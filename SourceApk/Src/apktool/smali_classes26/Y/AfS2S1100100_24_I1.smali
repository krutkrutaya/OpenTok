.class public LY/AfS2S1100100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS2S1100100_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS2S1100100_24_I1;->j2:J

    iput-object p3, v0, LY/AfS2S1100100_24_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AfS2S1100100_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS2S1100100_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3AnchorPresenter@b85a.updateAnchorPanelSettings$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S1100100_24_I1;->j2:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LY/AfS2S1100100_24_I1;->s0:Ljava/lang/String;

    const-string v0, "update_setting"

    invoke-static {p1, v0, v1, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LY/AfS2S1100100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f118c16

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS2S1100100_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiLiveSettingPresenter$Companion@15c9.updatePanelSettings$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S1100100_24_I1;->j2:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LY/AfS2S1100100_24_I1;->s0:Ljava/lang/String;

    const-string v0, "update_setting"

    invoke-static {p1, v0, v1, v2, v3}, LX/0sQE;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LY/AfS2S1100100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS2S1100100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS2S1100100_24_I1;

    invoke-static {v0, p1}, LY/AfS2S1100100_24_I1;->accept$0(LY/AfS2S1100100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS2S1100100_24_I1;

    invoke-static {v0, p1}, LY/AfS2S1100100_24_I1;->accept$1(LY/AfS2S1100100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
