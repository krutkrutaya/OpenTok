.class public final Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/0ypk;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9HELIOSKjcjPjw2OjA/LGEROio7OiohHTYpDz0yLygpJzs="


# instance fields
.field public LLJJJJ:LX/10KA;

.field public LLJJJJJIL:LX/0yyt;

.field public LLJJJJLIIL:LX/1E1y;

.field public LLJJL:Landroid/webkit/WebView;

.field public LLJJLIIIJLLLLLLLZ:LX/04Ai;

.field public LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

.field public LLJLIL:LX/10KC;

.field public LLJLILLLLZIIL:LX/10KH;

.field public LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/040a;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:I

.field public final LLLI:LX/10KB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, LX/10KB;

    invoke-direct {v0, p0}, LX/10KB;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLI:LX/10KB;

    return-void
.end method


# virtual methods
.method public final Aj(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v2, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final Nk()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY(Z)V
    .locals 15

    move-object v9, p0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    const-string v0, "click_cancel"

    invoke-static {v0, v1}, LX/10cr;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ypD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ypD;

    invoke-virtual {v1}, LX/10KC;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/10KC;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/10KC;->getSubConvId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "exit"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0ypD;->LIZ:LX/033M;

    new-instance v2, LX/0ypC;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0ypC;-><init>(LX/0ypD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "tako_has_notified_browser_use_working_tip"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const v10, 0x7f1107ee

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v14, 0xc

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/10d6;->LIZLLL(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->Nk()V

    return-void
.end method

.method public final SY()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110803

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->Nk()V

    :cond_0
    return-void
.end method

.method public final VY(Lorg/json/JSONObject;ZZ)V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLILLLLZIIL:LX/10KH;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    new-instance v3, LX/10KE;

    invoke-direct {v3, p0, v4, p2, p3}, LX/10KE;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;Landroid/webkit/WebView;ZZ)V

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/10KH;->LIZIZ:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "postMessage"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "messageBase64"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10KE;I)V

    invoke-static {v4, v5, v2, v1}, LX/10Lx;->LIZ(Landroid/webkit/WebView;LX/10KH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->SY()V

    :cond_1
    return-void
.end method

.method public final XY(Z)V
    .locals 3

    if-eqz p1, :cond_5

    sget-object v2, LX/0yrZ;->Companion:LX/0ypj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10KC;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ypj;->LIZ(Ljava/lang/Integer;)LX/0yrZ;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0yrZ;->RUNNING:LX/0yrZ;

    :cond_2
    invoke-virtual {v0}, LX/0yrZ;->isFinishedOrTerminal()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10KA;->LJFF:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final ZY(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10KA;->LJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f110803

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void
.end method

.method public final dZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v3, LX/10KA;->LIZ:Z

    iget-object v0, v3, LX/10KA;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v3, LX/10KA;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/10KA;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->dZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/10KA;->LJI:LX/031L;

    const v0, 0x7f1107fe

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/10KA;->LJI:LX/031L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/10KA;->LJI:LX/031L;

    const v0, 0x7f1107f1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/10KA;->LJI:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public final iZ(I)V
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    const v0, 0x7f110801

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    const v0, 0x7f1107ef

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    const v0, 0x7f110802

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    const v0, 0x7f1107f7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v2, :cond_0

    const v0, 0x7f1107f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const-string v0, "browser_use_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/10KC;

    if-eqz v0, :cond_9

    check-cast v6, LX/10KC;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "browser_use_track_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/HashMap;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    sget-object v2, LX/0yrZ;->Companion:LX/0ypj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "browser_use_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ypj;->LIZ(Ljava/lang/Integer;)LX/0yrZ;

    move-result-object v12

    if-nez v12, :cond_1

    sget-object v12, LX/0yrZ;->RUNNING:LX/0yrZ;

    :cond_1
    const-string v3, ""

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/10KC;->validationError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/10KC;->getUiUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x3a

    const/16 v10, 0x1bb

    const/4 v7, -0x1

    const-string v11, "https"

    if-eqz v0, :cond_c

    invoke-static {v0, v11, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v2

    const-string v1, "https://"

    if-eq v2, v7, :cond_6

    if-eq v2, v10, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-eq v1, v7, :cond_4

    if-eq v1, v10, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "parent_origin"

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto/16 :goto_3

    :cond_8
    move-object v1, v3

    goto/16 :goto_2

    :cond_9
    move-object v6, v3

    goto/16 :goto_1

    :cond_a
    move-object v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, LX/10KH;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/10KH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLILLLLZIIL:LX/10KH;

    :cond_c
    const-class v4, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/10KC;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v1, :cond_e

    invoke-virtual {v12}, LX/0yrZ;->getValue()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LIZJ(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3, p0}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LIZLLL(Ljava/lang/String;LX/0ypk;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, LX/10KG;

    invoke-direct {v0, p0}, LX/10KG;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance v4, LX/10KA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, LX/10KA;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    new-instance v5, LX/1E1y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/10KA;->LJIIIIZZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLI:LX/10KB;

    invoke-direct {v5, v2, v1, v0}, LX/1E1y;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10KB;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJLIIL:LX/1E1y;

    iget-object v2, v4, LX/10KA;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/10KA;->LJFF:LX/031L;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFZ:I

    iget-object v0, v4, LX/10KA;->LJFF:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v0, v4, LX/10KA;->LJI:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v2, v4, LX/10KA;->LJI:LX/031L;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603a6

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v3, v4, LX/10KA;->LJIIJ:LX/00DK;

    new-instance v1, LX/00DJ;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->orientation:I

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/00DJ;->guideBegin:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v3, v4, LX/10KA;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->topToTop:I

    iget-object v0, v4, LX/10KA;->LJIIJ:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/00DJ;

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0, v6}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iput v5, v1, LX/00DJ;->topToTop:I

    iget-object v0, v4, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v7, 0x2

    iput v7, v1, LX/00DJ;->verticalChainStyle:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/00DJ;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0, v6}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iget-object v0, v4, LX/10KA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    iget-object v0, v4, LX/10KA;->LJIIJ:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LJIIJJI:LX/00DK;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v6, v6}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->orientation:I

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/00DJ;->guideEnd:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LJIIIIZZ:Landroid/widget/FrameLayout;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v5, v5}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iget-object v0, v4, LX/10KA;->LJIIJ:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    iget-object v0, v4, LX/10KA;->LJIIJJI:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LJIIL:LX/00DK;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v6, v6}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v1, LX/00DJ;->orientation:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/00DJ;->guidePercent:F

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v3, v4, LX/10KA;->LJFF:LX/031L;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v5, v8}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iget-object v0, v4, LX/10KA;->LJIIL:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    iget-object v0, v4, LX/10KA;->LJIIJJI:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LJI:LX/031L;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v5, v8}, LX/00DJ;-><init>(II)V

    iget-object v0, v4, LX/10KA;->LJIIL:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iget-object v0, v4, LX/10KA;->LJIIJJI:LX/00DK;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, LX/10KA;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v5, v6}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iget-object v0, v4, LX/10KA;->LJFF:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v5, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->verticalBias:F

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, LX/10KA;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/10KK;->LL:LX/10KK;

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "browser_use_open_guard_owned"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void

    :cond_1
    sget-object v0, LX/0yrl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yyt;->LIZ()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10KC;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLILLLLZIIL:LX/10KH;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJLIIL:LX/1E1y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1E1y;->LIZJ()V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJLIIL:LX/1E1y;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LJFF(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LJ(Ljava/lang/String;)V

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJL:Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yyt;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJL:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0z4K;->LIZ(Z)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->VY(Lorg/json/JSONObject;ZZ)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-super {v5, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLILLLLZIIL:LX/10KH;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFFI:Z

    const/4 v14, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFFI:Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v2, ""

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    const-string v0, "process_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v2

    :cond_2
    const-string v0, "tako_session_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    const-string v0, "tako_chat_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "task_browser"

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const-string v2, "message_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x3c0

    move-object v15, v14

    invoke-static/range {v7 .. v17}, LX/0Br1;->LJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJLIIL:LX/1E1y;

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->SY()V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/1E1y;->LIZJ()V

    iget v5, v2, LX/1E1y;->LJFF:I

    iput-object v3, v2, LX/1E1y;->LJ:LX/10KH;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, v3, LX/10KH;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "use_spark"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/04GK;

    new-instance v0, LX/0Elg;

    invoke-direct {v0}, LX/0Elg;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/1E1x;

    invoke-direct {v0, v2, v5, v3}, LX/1E1x;-><init>(LX/1E1y;ILX/10KH;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, v2, LX/1E1y;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v4}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v3, v2, LX/1E1y;->LIZLLL:LX/0BIb;

    iget-object v2, v2, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    return-void

    :catch_0
    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x203

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1E1y;I)V

    iget-object v0, v2, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v6, LY/ARunnableS3S0401000_27_I1;

    const/4 v12, 0x2

    move-object v7, v14

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-direct/range {v6 .. v12}, LY/ARunnableS3S0401000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->SY()V

    return-void
.end method
