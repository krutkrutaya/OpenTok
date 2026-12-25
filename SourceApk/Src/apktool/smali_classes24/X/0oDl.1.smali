.class public final LX/0oDl;
.super LX/0258;
.source "SourceFile"

# interfaces
.implements LX/0oZA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0258<",
        "LX/0oZA;",
        ">;",
        "LX/0oZA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJL:LX/0JGm;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public LLJLL:LX/0oDm;

.field public LLJLLIL:LX/0JGm;

.field public final LLJLLL:I

.field public LLJZ:LX/0PPF;

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oDl;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oDl;

    const-string v1, "editTextAdapterApi"

    const-string v0, "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oDl;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oDl;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/0oDl;->LLJL:LX/0JGm;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oDl;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oDl;->LLJLILLLLZIIL:LX/03Ch;

    const v0, 0x7f0d0a30

    iput v0, p0, LX/0oDl;->LLJLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oDl;->LLJZIJLIL:Z

    return-void
.end method

.method private final e5()LX/0obx;
    .locals 3

    iget-object v2, p0, LX/0oDl;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0oDl;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method


# virtual methods
.method public IT1()V
    .locals 3

    iget-boolean v0, p0, LX/0oDl;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->XG0()V

    :cond_0
    return-void
.end method

.method public ZA2()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    iget-object v0, p0, LX/0oDl;->LLJZ:LX/0PPF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0PPF;->getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oDl;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0oDl;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public iv0()V
    .locals 3

    iget-boolean v0, p0, LX/0oDl;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->rR2()V

    :cond_0
    return-void
.end method

.method public np0(Lcom/ss/android/vesdk/VESize;)V
    .locals 5

    iget-boolean v0, p0, LX/0oDl;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a26bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v3}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-static {v3, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public o2()V
    .locals 3

    iget-boolean v0, p0, LX/0oDl;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->o2()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v3, p0, LX/0oDl;->LLJLL:LX/0oDm;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0oDm;->LIZ:LX/0omv;

    invoke-interface {v0, v2}, LX/0omv;->at(LX/0p9J;)V

    iget-object v1, v3, LX/0oDm;->LIZLLL:LX/0pC2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pC2;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, v1, LX/0pC2;->LIZJ:LX/0oFq;

    iput-object v2, v1, LX/0pC2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v2, v3, LX/0oDm;->LIZLLL:LX/0pC2;

    :cond_1
    iput-object v2, p0, LX/0oDl;->LLJLL:LX/0oDm;

    invoke-super {p0}, LX/0258;->onDestroy()V

    return-void
.end method

.method public v3(LX/0JGm;)V
    .locals 7

    sget-object v2, LX/00Yv;->LIZ:LX/00Yv;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v2, v1, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/018X;->LIZJ:Z

    iput-boolean v0, v1, LX/018X;->LIZLLL:Z

    iput-object v1, v2, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    const-string v2, "EditUILayerGroupComponent"

    invoke-virtual {p0, v2, v0}, LX/0258;->d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;

    iput-object p1, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    invoke-static {}, LX/0oDo;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oDl;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/0oDl;->e5()LX/0obx;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0oE1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0obx;LX/0JGm;)LX/0oDm;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oDl;->LLJLL:LX/0oDm;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oDl;LX/0JGm;I)V

    invoke-virtual {p0, v2, v1}, LX/0258;->s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v5, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0oDl;->LLJLL:LX/0oDm;

    if-eqz v4, :cond_0

    new-instance v3, LX/0pC2;

    iget-object v0, v4, LX/0oDm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oDy;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-direct {v3, v2, v1}, LX/0pC2;-><init>(LX/0oDy;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    iget-object v0, v4, LX/0oDm;->LIZ:LX/0omv;

    invoke-interface {v0, v3}, LX/0omv;->at(LX/0p9J;)V

    iput-object v3, v4, LX/0oDm;->LIZLLL:LX/0pC2;

    :cond_0
    const-class v0, LX/0PPF;

    invoke-virtual {v5, v6, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    iput-object v0, p0, LX/0oDl;->LLJZ:LX/0PPF;

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public vp()V
    .locals 3

    iget-boolean v0, p0, LX/0oDl;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oDl;->LLJLLIL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->vp()V

    :cond_0
    return-void
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/0oDl;->LLJLLL:I

    return v0
.end method
