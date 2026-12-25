.class public LX/0ivk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ivk;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ivk;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LLJILLL$0(LX/0ivk;I)V
    .locals 0

    iget-object p1, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJJJJJIL:Z

    return-void
.end method

.method public static final LLJILLL$1(LX/0ivk;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final LLJILLL$10(LX/0ivk;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0goM;

    const-string v0, "guide_click_tip"

    iput-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0goM;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public static final LLJILLL$2(LX/0ivk;I)V
    .locals 1

    iget-object v0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LIZIZ()V

    iget-object v0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_trymode_pm_live_sticker_click"

    invoke-static {p1, v0}, LX/0ivM;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public static final LLJILLL$3(LX/0ivk;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivM;

    const-string v0, "guide_click_tip"

    iput-object v0, p0, LX/0ivM;->LLJLLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivM;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0ivM;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public static final LLJILLL$4(LX/0ivk;I)V
    .locals 1

    iget-object v0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LIZIZ()V

    iget-object v0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_trymode_anchor_ksong_icon_click"

    invoke-static {p1, v0}, LX/0ivM;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public static final LLJILLL$5(LX/0ivk;I)V
    .locals 0

    iget-object p1, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;->LLJJL:Z

    return-void
.end method

.method public static final LLJILLL$6(LX/0ivk;I)V
    .locals 0

    iget-object p1, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLLL:Z

    return-void
.end method

.method public static final LLJILLL$7(LX/0ivk;I)V
    .locals 0

    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LLJILLL$8(LX/0ivk;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iOL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iOL;->LIZJ()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final LLJILLL$9(LX/0ivk;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hI3;

    const-string v0, "guide_click_tip"

    iput-object v0, p0, LX/0hI3;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0ivk;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hI3;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0hI3;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 1

    iget v0, p0, LX/0ivk;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$10(LX/0ivk;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$9(LX/0ivk;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$8(LX/0ivk;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$7(LX/0ivk;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$6(LX/0ivk;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$5(LX/0ivk;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$4(LX/0ivk;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$3(LX/0ivk;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$2(LX/0ivk;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$1(LX/0ivk;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ivk;

    invoke-static {v0, p1}, LX/0ivk;->LLJILLL$0(LX/0ivk;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
