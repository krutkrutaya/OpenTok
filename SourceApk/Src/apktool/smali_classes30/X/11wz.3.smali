.class public final LX/11wz;
.super LX/11wr;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11KI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/11wr;-><init>(LX/11KI;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u76;LX/11KI;)V
    .locals 4

    invoke-interface {p2}, LX/11KI;->rZ0()LX/11wu;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/11wu;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/11x0;

    new-instance v0, LX/11x1;

    invoke-direct {v0, p0, p1, p2}, LX/11x1;-><init>(LX/11wz;LX/0u76;LX/11KI;)V

    invoke-direct {v2, v1, v0}, LX/11x0;-><init>(LX/038G;LX/11x1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "localservices_posteducationpopup_posteducationpopup"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/11wu;->LIZIZ(LX/08VU;LX/0TAF;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LX/11wr;->LIZLLL(LX/0u76;LX/11KI;LX/0CTG;)V

    return-void
.end method

.method public final LIZLLL(LX/0u76;LX/11KI;LX/0CTG;)V
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    :goto_0
    invoke-interface {p2}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getTitle()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v1

    const-string v0, "title"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "subtitle"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getSubtitle()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "button_text"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "lottie_channel"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getLottieGeckoChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "lottie_path"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getLottieGeckoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "lottie_url"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getLottieUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getLottieTextReplaceMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v0, "lottie_text_map"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LY/ADListenerS186S0300000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p3, p2, v0}, LY/ADListenerS186S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "post_education_popup"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->getFrequencyLimitKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/11wx;->LIZ(Ljava/lang/String;)LX/11wy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lfiq/a;->LJI(Z)V

    :cond_0
    const-string v0, "ttls_poi_been_popup_show"

    invoke-interface {p2, v0, v4, v4}, LX/11KI;->W91(Ljava/lang/String;Ljava/util/Map;LX/11US;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto/16 :goto_0

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/0CTG;->LIZ()V

    :cond_4
    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "localservices_posteducationpopup_posteducationpopup"

    return-object v0
.end method
