.class public final Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public LLJLL:LX/0BAq;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    const-string v1, "filterVM"

    const-string v0, "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;-><init>(I)V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLILLLLZIIL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17b0

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11S3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->lt(LX/11S3;)V

    return-void
.end method

.method public final lt(LX/11S3;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->lt(LX/11S3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->pt()LX/11RV;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11RV;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

    :goto_0
    const v2, 0x7f041115

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->pt()LX/11RV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11RV;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;->recommendationText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->pt()LX/11RV;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/11RV;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiCardAiSummary;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->tuxToken:Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->pt()LX/11RV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/11RV;->LIZJ:Z

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, LX/0G77;

    if-eqz v1, :cond_9

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iget v0, v1, LX/0G77;->LIZ:I

    iput v0, v5, LX/05Dm;->LIZ:I

    iget-object v0, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x7f041113

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_d
    const v4, 0x7f0603f8

    if-eqz v6, :cond_12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_e

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01031f

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0dnE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f116aee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f110593

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_13

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01031a

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_13
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0dnE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f116aed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f110592

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x7f041114

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_5
.end method

.method public final mt()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5ef5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a61b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1bc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5eb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLL:LX/0BAq;

    const v0, 0x7f0a2bdc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2bdd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6ffa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2bda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p0, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    return-object v0
.end method

.method public final pt()LX/11RV;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/11S3;

    iget-object v1, v0, LX/11S3;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, LX/11RV;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/11RV;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/11S3;

    iget-object v0, v0, LX/11S3;->LL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final tt(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    move-object v4, p1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLJJI(Landroid/content/Context;)Z

    move-result v0

    move-object v8, p3

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "map_mode"

    invoke-static {v1, v0, v8, v1}, LX/0Kds;->LJJIIJZLJL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b62

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    const/16 v0, 0x2f2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    iput-object v0, v2, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS0S4400000_28_I1;

    const/4 v10, 0x1

    move-object/from16 v7, p6

    move-object v6, p4

    move-object/from16 v5, p5

    move-object v9, p0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS0S4400000_28_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;I)V

    invoke-virtual {v2, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
