.class public final LX/1Rd7;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

.field public LLLIILIL:LX/1RM6;

.field public LLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    iput-object v3, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselLastIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1Rd7;->LLLIL:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rd7;->LLLIILIL:LX/1RM6;

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v1

    sget-object v0, LX/1bKU;->LIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v3, LX/1arA;

    if-eqz v0, :cond_0

    check-cast v3, LX/1arA;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Rd7;I)V

    invoke-interface {v3, v2, v1}, LX/1arA;->LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()V
    .locals 4

    invoke-super {p0}, LX/0F3b;->LJJ()V

    iget-object v3, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselFirstIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, p0, LX/1Rd7;->LLLIL:I

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v1, LX/1arA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1arA;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1Rd7;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    :cond_2
    return-void
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;
    .locals 2

    iget-object v0, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Rd7;->LLLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v2, :cond_6

    new-instance v1, LX/1QuJ;

    new-instance v0, LX/1arZ;

    invoke-direct {v0, v2, v5, p0}, LX/1arZ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Landroid/content/Context;LX/1Rd7;)V

    invoke-direct {v1, v0}, LX/1QuJ;-><init>(LX/1QuK;)V

    :goto_0
    iput-object v1, p0, LX/1Rd7;->LLLIILIL:LX/1RM6;

    new-instance v4, LX/1arD;

    invoke-direct {v4, v5}, LX/1arD;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    iget-object v0, p0, LX/1Rd7;->LLLIILIL:LX/1RM6;

    invoke-virtual {v4, v1, v0}, LX/1arD;->LIZJ(Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;LX/1RM8;)V

    invoke-virtual {v4}, LX/1arD;->getSponsorTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v4}, LX/1arD;->getCloseIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v4}, LX/1arD;->getCloseIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    sget-object v0, LX/05Lu;->W:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Rd7;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, LX/1arD;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    :cond_3
    iput-object v4, p0, LX/0F3b;->LLL:Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    new-instance v1, LX/1QuG;

    new-instance v0, LX/1arY;

    invoke-direct {v0, p0, v5}, LX/1arY;-><init>(LX/1Rd7;Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1QuG;-><init>(LX/1QuH;)V

    goto :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 4

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RBD;

    iget-object v2, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "productSelected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "productIndex"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget v0, p0, LX/1Rd7;->LLLIL:I

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/1Rd7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v1, :cond_1

    iput v2, p0, LX/1Rd7;->LLLIL:I

    iget-object v0, p0, LX/1Rd7;->LLLIILIL:LX/1RM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1RM6;->t63(I)V

    :cond_0
    iget-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v3, LX/1arA;

    if-eqz v0, :cond_1

    check-cast v3, LX/1arA;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Rd7;I)V

    invoke-interface {v3, v2, v1}, LX/1arA;->LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
