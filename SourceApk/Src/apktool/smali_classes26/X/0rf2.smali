.class public final LX/0rf2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Ts2;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const v0, 0x7f0a5e24

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, LX/0353;

    if-eqz p0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xda

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ACListenerS339S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS339S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(LX/0Ts2;ILcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/0353;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object p0

    const v0, 0x7f041ab1

    iput v0, p0, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, p0, LX/0IuC;->LJ:I

    iput v0, p0, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v1, LY/ACListenerS278S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS278S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
