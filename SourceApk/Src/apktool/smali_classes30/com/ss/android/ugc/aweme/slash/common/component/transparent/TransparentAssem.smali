.class public final Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:I

.field public LLJJL:LX/0gou;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;

.field public LLJL:LX/11KI;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:LX/11KU;

.field public final LLJLL:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;

    const-string v2, "slashHeaderLayoutVm"

    const-string v0, "getSlashHeaderLayoutVm()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJJJLIIL:I

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/11KU;

    invoke-direct {v0, v2}, LX/11KU;-><init>(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLILLLLZIIL:LX/11KU;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLL:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e9a

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->pt(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->pt(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;)V

    return-void
.end method

.method public final mt()V
    .locals 8

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJJJLIIL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJL:LX/0gou;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJIIJIL:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->st()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->KV1()F

    move-result v7

    :cond_4
    int-to-float v0, v1

    mul-float/2addr v0, v7

    float-to-int v1, v0

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_d

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;->getTopHeightStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;->getTopHeightStyle()Ljava/lang/String;

    move-result-object v3

    const-string v0, "3"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x3fab52b5

    const v5, 0x40333333    # 2.8f

    const/16 v3, 0xa

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->st()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v5

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    const/16 v0, 0x94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->st()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->nt()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v5

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;->getTopHeightStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_9
    mul-float/2addr v2, v6

    float-to-int v1, v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->nt()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->nt()I

    move-result v1

    if-lez v2, :cond_c

    if-gtz v1, :cond_b

    if-le v2, v3, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->st()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->st()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int v2, v3, v1

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_f
    return-void
.end method

.method public final nt()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJI:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onHostDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJL:LX/0gou;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJJJLIIL:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/11KI;->ZJ2(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLILLLLZIIL:LX/11KU;

    invoke-interface {v1, v0}, LX/11KI;->a01(LX/10zr;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v1, p1

    move-object v2, p0

    invoke-super {v2, v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a8ba9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0gou;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJL:LX/0gou;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v3

    sget-object v4, LX/11KQ;->LL:LX/11KQ;

    sget-object v5, LX/11KS;->LL:LX/11KS;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;I)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    move-result-object v5

    sget-object v6, LX/11KT;->LL:LX/11KT;

    new-instance v8, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xa3

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;I)V

    const/4 v9, 0x6

    move-object v4, v2

    move-object v7, v7

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;

    return-object v0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJLILLLLZIIL:LX/11KU;

    invoke-interface {v1, v0}, LX/11KI;->XL0(LX/10zr;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->mt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJL:LX/0gou;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/11KI;->ZJ2(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final st()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f090ac5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/12DT;->LIZ(Landroid/view/View;Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method
