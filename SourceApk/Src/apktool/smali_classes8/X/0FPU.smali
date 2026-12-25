.class public abstract LX/0FPU;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/0y4m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Es5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FEN;->LJIJJLI(Z)V

    :cond_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0y4m;->LJIIJ(LX/063X;)V

    :cond_1
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {p1, v0}, LX/0y4x;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    iget-object v1, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0y4m;->LIZJ(LX/063X;)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 6

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Oht;->LIZ(Landroid/content/Context;)LX/0346;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0345;->setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    invoke-virtual {p0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0345;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    new-instance v0, LX/0y56;

    invoke-direct {v0, p0, p3}, LX/0y56;-><init>(LX/0FPU;LX/063X;)V

    invoke-static {v4, v0}, LX/00fM;->ka(LX/0346;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :cond_2
    invoke-virtual {v4, v5}, LX/0346;->setButtonIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, LX/0y53;

    invoke-direct {v0, p0, p3}, LX/0y53;-><init>(LX/0FPU;LX/063X;)V

    invoke-virtual {v4, v0}, LX/0346;->setButtonOnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 10

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "click_method"

    invoke-virtual {p2, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FEN;->LJIJJLI(Z)V

    :cond_0
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEN;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v0, "ugc_template"

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/0y4m;->LIZLLL(LX/063X;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {p2, v0}, LX/0y4x;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {p0, p2, v3, v3}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v4, :cond_2

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v4}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEN;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0y54;

    invoke-direct {v0, p0}, LX/0y54;-><init>(LX/0FPU;)V

    invoke-static {p1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0FPU;->LJJL()V

    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0y4x;->LJ(ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    invoke-virtual {p0, v0}, LX/0FPU;->LJJJZ(LX/0y4m;)LX/0FWc;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0y55;

    invoke-direct {v0, p0}, LX/0y55;-><init>(LX/0FPU;)V

    invoke-static {p1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :cond_5
    return-object v1

    :cond_6
    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 9

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0y4m;->g1()LX/0FO1;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0y4m;->g1()LX/0FO1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v2, LX/0FO1;

    new-instance v3, LX/0y57;

    invoke-direct {v3, v1, v0}, LX/0y57;-><init>(LX/0FO1;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    new-instance v4, LX/0y58;

    invoke-direct {v4, v1, v0}, LX/0y58;-><init>(LX/0FO1;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    new-instance v5, LX/0y59;

    invoke-direct {v5, v1, v0}, LX/0y59;-><init>(LX/0FO1;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    :cond_3
    return-object v2
.end method

.method public LJJJZ(LX/0y4m;)LX/0FWc;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0y4m;->LIZ()LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL()V
    .locals 8

    iget-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v1, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v4

    invoke-static {v2}, LX/0y4l;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0Hro;

    move-result-object v7

    invoke-static {v2}, LX/0DQC;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0G93;

    move-result-object v6

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v4, v0, :cond_c

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v7, v0, :cond_c

    sget-object v5, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v4, v0, :cond_b

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-eq v7, v0, :cond_b

    sget-object v5, LX/0971;->ANCHOR_SGT_TEMPLATE:LX/0971;

    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0aOM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0y4X;

    invoke-direct {v5, v1, v2}, LX/0y4X;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    :goto_0
    iput-object v5, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    return-void

    :cond_1
    sget-object v0, LX/0971;->MV_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0DQC;->LIZJ(LX/0G93;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v5, LX/0y4k;

    invoke-direct {v5, v1, v2}, LX/0y4k;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0971;->ANCHOR_AUTO_CUT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0DQC;->LIZ(LX/0G93;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v5, LX/0y4R;

    invoke-direct {v5, v1, v2}, LX/0y4R;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0971;->ANCHOR_AIGT_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v4, v0, :cond_6

    new-instance v5, LX/0y4R;

    invoke-direct {v5, v1, v2}, LX/0y4R;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v4, v0, :cond_7

    new-instance v5, LX/0y4R;

    invoke-direct {v5, v1, v2}, LX/0y4R;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0971;->ANCHOR_TT_CC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v4, v0, :cond_d

    invoke-static {}, LX/0GLo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0y4R;

    invoke-direct {v5, v1, v2}, LX/0y4R;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_8
    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->getMvId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0y4k;

    invoke-direct {v5, v1, v2}, LX/0y4k;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto :goto_0

    :cond_a
    new-instance v5, LX/0y4R;

    invoke-direct {v5, v1, v2}, LX/0y4R;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setType(I)V

    new-instance v5, LX/0y4X;

    invoke-direct {v5, v1, v2}, LX/0y4X;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto/16 :goto_0

    :cond_c
    new-instance v5, LX/0y4Y;

    invoke-direct {v5, v1, v2}, LX/0y4Y;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    goto/16 :goto_0

    :cond_d
    move-object v5, v3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    :cond_f
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v0, :cond_11

    const-string v2, "1"

    :goto_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "empty_anchor"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    const-string v0, "anchor_type"

    invoke-virtual {v4, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "error_create_template_handler"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_11
    const-string v2, "0"

    goto :goto_1
.end method

.method public final P4(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0FEN;->LJIJJLI(Z)V

    :cond_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0y4m;->P4(LX/063X;)V

    :cond_1
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {p1, v0}, LX/0y4x;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLL(LX/063X;)V

    iget-object v1, p0, LX/0FPU;->LLJJJJJIL:LX/0y4m;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0y4m;->LIZIZ(LX/063X;)V

    :cond_2
    return-void
.end method
