.class public final LX/1NcC;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1NcC;->LL:Ljava/util/Map;

    new-instance v2, LX/00DJ;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0d067b

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1NcC;->getLeftAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/1NcC;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LX/1NcC;->getMiddleAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/1NcC;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LX/1NcC;->getRightAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/1NcC;->LLJJJJ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p2, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;->containerAlignment:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1NcI;->Companion:LX/1NcM;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NcI;->values()[LX/1NcI;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v2, v6, v4

    invoke-virtual {v2}, LX/1NcI;->getValue()I

    move-result v1

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1NcI;->getAndroidGravity()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;->components:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;

    sget-object v1, LX/1NcB;->LIZ:LX/1NcB;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, LX/1NcC;->LL:Ljava/util/Map;

    sget-object v0, LX/0tyH;->CARD_PROMOTION:LX/0tyH;

    invoke-virtual {v0}, LX/0tyH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->componentType:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/1NcJ;->COMPONENT_TEXT:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v5, LX/1NcF;

    invoke-direct {v5, v7, v6, v2, v4}, LX/1NcF;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    invoke-static {v5, v4, p3}, LX/1NcB;->LIZIZ(LX/1NcH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    invoke-static {v4}, LX/1NcB;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;

    invoke-virtual {v5}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/1NcH;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v5, LX/1NcF;->LJI:Z

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v2, p3, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1NcF;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    iput-object v1, v5, LX/1NcF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    :cond_4
    invoke-virtual {v5, v2, p3}, LX/1NcF;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/text/TextComponentData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/1NcJ;->COMPONENT_ICON:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v5, LX/1NcE;

    invoke-direct {v5, v7, v6, v2, v4}, LX/1NcE;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    invoke-static {v5, v4, p3}, LX/1NcB;->LIZIZ(LX/1NcH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    invoke-static {v4}, LX/1NcB;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/icon/IconComponentData;

    invoke-virtual {v5, v0}, LX/1NcE;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/icon/IconComponentData;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/1NcJ;->COMPONENT_BUTTON:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v5, LX/1NcG;

    invoke-direct {v5, v7, v6, v2, v4}, LX/1NcG;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    invoke-static {v5, v4, p3}, LX/1NcB;->LIZIZ(LX/1NcH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    invoke-static {v4}, LX/1NcB;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/button/ButtonComponentData;

    invoke-virtual {v5, v0, p3}, LX/1NcG;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/button/ButtonComponentData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/1NcJ;->COMPONENT_COUNTDOWN:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/1NcJ;->COMPONENT_THUMBNAIL:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v5, LX/1NcD;

    invoke-direct {v5, v7, v6, v2, v4}, LX/1NcD;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    invoke-static {v5, v4, p3}, LX/1NcB;->LIZIZ(LX/1NcH;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    invoke-static {v4}, LX/1NcB;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;

    invoke-virtual {v5, v0}, LX/1NcD;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_4
    invoke-virtual {v5}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpComponentFactory: create component error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->componentType:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final M(LX/1Eon;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V
    .locals 4

    sget-object v1, LX/1Eoo;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1NcC;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1NcC;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p2, p3}, LX/1NcC;->K(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NcC;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/1NcC;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p2, p3}, LX/1NcC;->K(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;->components:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1NcC;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1NcC;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p2, p3}, LX/1NcC;->K(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1NcC;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final getGlobalParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1NcC;->LL:Ljava/util/Map;

    return-object v0
.end method

.method public final getLeftAreaFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1NcC;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a45ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NcC;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getMiddleAreaFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1NcC;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a504e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NcC;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getRightAreaFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1NcC;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ebf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NcC;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setLeftAreaFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NcC;->LLJJIJI:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMiddleAreaFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NcC;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setRightAreaFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NcC;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
