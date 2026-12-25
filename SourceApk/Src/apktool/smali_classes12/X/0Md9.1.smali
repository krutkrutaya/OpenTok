.class public final LX/0Md9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RZF;

.field public final synthetic LLJJIJI:LX/1RZO;


# direct methods
.method public constructor <init>(LX/1RZF;LX/1RZO;)V
    .locals 1

    iput-object p1, p0, LX/0Md9;->LL:LX/1RZF;

    iput-object p2, p0, LX/0Md9;->LLJJIJI:LX/1RZO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Md9;->LL:LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getActionMode()LX/1RZK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Md9;->LLJJIJI:LX/1RZO;

    iget v1, v0, LX/1RZO;->LIZJ:I

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    sput-boolean v7, Lcom/ss/android/ugc/aweme/commercialize/widget/CommonWebPageWidget;->LLJLLIL:Z

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    sput-boolean v7, Lcom/ss/android/ugc/aweme/commercialize/widget/CommonWebPageWidget;->LLJLLIL:Z

    :cond_1
    iget-object v6, p0, LX/0Md9;->LL:LX/1RZF;

    iget-object v5, p0, LX/0Md9;->LLJJIJI:LX/1RZO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1RZO;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/1RZF;->LLJZIJLIL:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZJ()V

    invoke-virtual {v0}, LX/06mf;->LIZLLL()V

    iput-object v5, v6, LX/1RZF;->LLL:LX/1RZO;

    invoke-virtual {v6}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v2

    iget v1, v5, LX/1RZO;->LIZLLL:I

    invoke-virtual {v2}, LX/1RZH;->getActionMode()LX/1RZK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1RZK;->LIZ(I)V

    iget-object v1, v2, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v2}, LX/1RZH;->getActionMode()LX/1RZK;

    move-result-object v0

    iget v0, v0, LX/1RZK;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    iget v1, v5, LX/1RZO;->LIZLLL:I

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    if-ne v1, v3, :cond_d

    invoke-virtual {v6}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    iget-object v1, v0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    :cond_3
    :goto_0
    iget-object v3, v5, LX/1RZO;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v0, v6, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, v6, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/1QxC;->LIZLLL:Landroid/os/Bundle;

    if-eqz v8, :cond_a

    const-string/jumbo v2, "title"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "bundle_web_title"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v6}, LX/1RZF;->getPopUpWebTitleBarFromXml()LX/0ykk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-object v1, v2, LX/0ykk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ykk;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v2, LX/0ykk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0ykk;->getPopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/0ykl;

    invoke-direct {v0, v2}, LX/0ykl;-><init>(LX/0ykk;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/1RZF;->getPopUpWebTitleBarFromXml()LX/0ykk;

    move-result-object v0

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    invoke-virtual {v0, v3}, LX/0ykk;->setSubTitle(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v6}, LX/1RZF;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v6, LX/1RZF;->LLJL:LX/1RZL;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, LX/1RDE;->enable(Z)V

    :cond_b
    invoke-virtual {v6}, LX/1RZF;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, LX/1RZQ;

    invoke-direct {v0, v6}, LX/1RZQ;-><init>(LX/1RZF;)V

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iput-boolean v7, v6, LX/1RZF;->LLJLIL:Z

    iget-object v0, v6, LX/1RZF;->LLJLLIL:LX/0BUn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0BUn;->onShow()V

    :cond_c
    iget-object v0, v5, LX/1RZO;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v6, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "hide_loading"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object v3, v8

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    iget-object v0, v0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    goto/16 :goto_0
.end method
