.class public LY/ADListenerS307S0200000_27_I1;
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

    iput p3, p0, LY/ADListenerS307S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS307S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS307S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS307S0200000_27_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS307S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sheetCallback:LX/10eY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10eY;->onDismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    iget-object v0, p0, LY/ADListenerS307S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;->c:LX/10eZ;

    invoke-virtual {v0, v1}, LX/10eZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->smartSearchInfo:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->onSheetCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS307S0200000_27_I1;Landroid/content/DialogInterface;)V
    .locals 12

    iget-object v1, p0, LY/ADListenerS307S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AIDubbingSheetFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AIDubbingSheetFragment;->MY()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :goto_0
    iget-object v4, p0, LY/ADListenerS307S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/10YE;

    iget-boolean v0, v4, LX/10YE;->LLJJIJI:Z

    if-eq v3, v0, :cond_2

    iget-object v0, v4, LX/10YE;->LLJJIJIIJIL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iget-object v0, v4, LX/10YE;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, LX/10YB;->LIZ:LX/10YC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v9, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/10YB;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10YB;

    if-eqz v5, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v5, v2}, LX/10YB;->LIZ(Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/10YA;

    invoke-direct {v1, v4, v3}, LX/10YA;-><init>(LX/10YE;Z)V

    sget-object v0, LX/0Yee;->LL:LX/0Yee;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v4, LX/10YE;->LLJJIJIIJIL:LX/08vy;

    :cond_1
    iget-object v0, v4, LX/10YE;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;->setShowDubbedVideo(Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AIDubbingSheetFragment;->LLJJJJ:Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS307S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS307S0200000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS307S0200000_27_I1;->onDismiss$0(LY/ADListenerS307S0200000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS307S0200000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS307S0200000_27_I1;->onDismiss$1(LY/ADListenerS307S0200000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
