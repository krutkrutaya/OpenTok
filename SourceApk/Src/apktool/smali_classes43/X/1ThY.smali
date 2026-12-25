.class public final LX/1ThY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P0H;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1ThX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ThX<",
            "LX/1ThW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ThX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1ThX<",
            "LX/1ThW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ThY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ThY;->LIZIZ:LX/1ThX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;)V
    .locals 4

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;->forbidden:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1ThW;->REJECT:LX/1ThW;

    :goto_0
    sget-object v2, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, LX/1ThY;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ThY;->LIZIZ:LX/1ThX;

    invoke-static {v2, v1, v0, v3}, LX/1ThU;->LIZJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/1ThW;->PASS:LX/1ThW;

    goto :goto_0
.end method

.method public final onFail()V
    .locals 4

    sget-object v3, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, p0, LX/1ThY;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1ThY;->LIZIZ:LX/1ThX;

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v3, v2, v1, v0}, LX/1ThU;->LIZJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;Ljava/lang/Object;)V

    return-void
.end method
