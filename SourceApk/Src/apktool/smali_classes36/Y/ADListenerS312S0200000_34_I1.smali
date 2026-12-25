.class public LY/ADListenerS312S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS312S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinCreateFragment;->LLJJJJJIL:LX/1GxK;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object p1

    iget-object v1, p0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "notification_page"

    if-eqz v1, :cond_3

    :cond_2
    const-string v0, "user_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    instance-of v0, p1, LX/1Gw8;

    if-eqz v0, :cond_5

    const-string v1, "create"

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0, p0, v1, v2}, LX/0KcY;->LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1Gwx;

    if-eqz v0, :cond_6

    const-string v1, "cross"

    goto :goto_0

    :cond_6
    const-string v1, "blank"

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gn2;

    iget v3, v0, LX/1Gn2;->LIZIZ:I

    iget-boolean v0, v0, LX/1Gn2;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v2, "button"

    :goto_0
    iget-object v1, p0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;

    const-string v0, "close_inbox_notification_setting"

    invoke-static {v0, v3, v2, v1}, LX/1Gn2;->LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/notification/bean/NotificationSubscribeSettingsList;)V

    return-void

    :cond_0
    const-string v2, "other"

    goto :goto_0
.end method

.method public static final onDismiss$2(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V
    .locals 10

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v1, LX/1Ge0;

    const-string v6, ""

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iget-object v3, p0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;->scene:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Us(Ljava/lang/String;)LX/1GdD;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;->list:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    iget-object v6, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;->iconAssetId:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v8, LX/1Gdc;->NOT_SET:LX/1Gdc;

    sget-object v0, LX/0uDy;->NO_EDIT:LX/0uDy;

    invoke-virtual {v0}, LX/0uDy;->getValue()I

    move-result p1

    move p0, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Na3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/1Gdy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iget-object v0, p0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIcon;->scene:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Us(Ljava/lang/String;)LX/1GdD;

    move-result-object v5

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GdD;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1Gd6;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Gd6;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;Landroid/content/Context;LX/1GdD;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS312S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ADListenerS312S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1G0n;

    const-string p0, "forgot_password"

    const-string v0, "cancel"

    invoke-static {p1, p0, v0}, LX/1G1U;->LJ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS312S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS312S0200000_34_I1;

    invoke-static {v0, p1}, LY/ADListenerS312S0200000_34_I1;->onDismiss$0(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS312S0200000_34_I1;

    invoke-static {v0, p1}, LY/ADListenerS312S0200000_34_I1;->onDismiss$1(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS312S0200000_34_I1;

    invoke-static {v0, p1}, LY/ADListenerS312S0200000_34_I1;->onDismiss$2(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS312S0200000_34_I1;

    invoke-static {v0, p1}, LY/ADListenerS312S0200000_34_I1;->onDismiss$3(LY/ADListenerS312S0200000_34_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
