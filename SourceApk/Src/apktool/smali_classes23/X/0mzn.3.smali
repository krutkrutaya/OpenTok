.class public final LX/0mzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mzo;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0mzn;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v4, LX/077r;->LIZIZ:LX/077r;

    iget-wide v2, p0, LX/0mzn;->LIZ:J

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/077r;->LJJJJZI(JLjava/util/List;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/077r;->LIZIZ:LX/077r;

    iget-wide v1, p0, LX/0mzn;->LIZ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p1}, LX/077r;->LJJJJZI(JLjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method
