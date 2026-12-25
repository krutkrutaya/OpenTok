.class public LY/AfS17S0200100_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tyu;LX/0VXE;JI)V
    .locals 1

    iput p5, p0, LY/AfS17S0200100_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS17S0200100_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS17S0200100_15_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AfS17S0200100_15_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS17S0200100_15_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;

    if-eqz v0, :cond_0

    iget-object v5, v0, Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/AfS17S0200100_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Tyu;

    iget-object v3, p0, LY/AfS17S0200100_15_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0VXE;

    iget-wide v1, p0, LY/AfS17S0200100_15_I1;->j2:J

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/0Tyu;->LJ(Ltikcast/api/star_comment/StarCommentQueue;Z)V

    const v0, 0x7f1168c0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v4, p1, v3, v1, v2}, LX/0Tyu;->LJIIIZ(LX/0ARJ;LX/0VXE;J)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS17S0200100_15_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LY/AfS17S0200100_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Tyu;

    iget-object v2, p0, LY/AfS17S0200100_15_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0VXE;

    iget-wide v0, p0, LY/AfS17S0200100_15_I1;->j2:J

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Tyu;->LJIIIIZZ(Ljava/lang/Throwable;LX/0VXE;J)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS17S0200100_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS17S0200100_15_I1;

    invoke-static {v0, p1}, LY/AfS17S0200100_15_I1;->accept$0(LY/AfS17S0200100_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS17S0200100_15_I1;

    invoke-static {v0, p1}, LY/AfS17S0200100_15_I1;->accept$1(LY/AfS17S0200100_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
