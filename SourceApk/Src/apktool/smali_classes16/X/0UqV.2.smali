.class public final LX/0UqV;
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
.field public final synthetic LL:LX/0Tyu;

.field public final synthetic LLJJIJI:LX/0VXE;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Tyu;LX/0VXE;J)V
    .locals 0

    iput-object p1, p0, LX/0UqV;->LL:LX/0Tyu;

    iput-object p2, p0, LX/0UqV;->LLJJIJI:LX/0VXE;

    iput-wide p3, p0, LX/0UqV;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StarCommentCenter@1cc2.deleteCommentNoDialog$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;

    if-eqz v0, :cond_0

    iget-object v5, v0, Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0UqV;->LL:LX/0Tyu;

    iget-object v3, p0, LX/0UqV;->LLJJIJI:LX/0VXE;

    iget-wide v1, p0, LX/0UqV;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/0Tyu;->LJ(Ltikcast/api/star_comment/StarCommentQueue;Z)V

    invoke-virtual {v4, p1, v3, v1, v2}, LX/0Tyu;->LJIIIZ(LX/0ARJ;LX/0VXE;J)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
