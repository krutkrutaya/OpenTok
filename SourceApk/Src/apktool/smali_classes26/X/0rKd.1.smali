.class public final LX/0rKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0rKd;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceChatWatchPresenter@8e7f.getListByTypeWithAppLog$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0rKd;->LL:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "list_by_type"

    invoke-static {p1, v0, v1, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
