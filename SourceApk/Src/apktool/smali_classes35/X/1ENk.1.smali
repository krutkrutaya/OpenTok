.class public final LX/1ENk;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "homepage_hot_search_tips"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/06FY;

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Ljava/lang/String;LX/039F;)V
    .locals 1

    const/16 v0, 0x26e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1ENk;->LL:LX/02LM;

    iput-object p2, p0, LX/1ENk;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1ENk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1ENk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ENk;->LLJJJ:LX/039F;

    const/16 v0, 0x1b5e

    iput v0, p0, LX/1ENk;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 23

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return v12

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ENk;->LLJJIJI:Landroid/view/View;

    iget-object v3, v4, LX/1ENk;->LL:LX/02LM;

    new-instance v1, LX/1EO3;

    invoke-direct {v1, v0}, LX/1EO3;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1ENm;

    invoke-direct {v0, v1, v3}, LX/1ENm;-><init>(LX/1EO3;LX/02LM;)V

    :try_start_0
    invoke-virtual {v0}, LX/1ENn;->shouldShow()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->searchBubbleProtectionMode:I

    if-ne v0, v2, :cond_4

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v4, LX/1ENk;->LLJJIJI:Landroid/view/View;

    iget-object v1, v4, LX/1ENk;->LL:LX/02LM;

    new-instance v3, LX/1EO3;

    invoke-direct {v3, v0}, LX/1EO3;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1ENm;

    invoke-direct {v0, v3, v1}, LX/1ENm;-><init>(LX/1EO3;LX/02LM;)V

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    invoke-static {v0, v12, v12}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LJ(LX/15K5;)Z

    move-result v0

    xor-int/2addr v2, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v2, :cond_3

    const-string v0, "protection_mode"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_3
    const-string v0, "protection_mode_others"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_4
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v12}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "inapp_push"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_5
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v4, LX/1ENk;->LL:LX/02LM;

    invoke-static {v0}, LX/07Ds;->LIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "guide_intercept"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, LX/1ENk;->LL:LX/02LM;

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v1, v6, v0, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f060077

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x3e

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v0, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v3, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0x108

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    sget-boolean v0, LX/07Ds;->LIZLLL:Z

    if-nez v0, :cond_7

    const-string v0, "main_page_invisible"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    return v12

    :cond_8
    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, v4, LX/1ENk;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1ENp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v12

    :cond_9
    return v2

    :cond_a
    new-instance v5, LX/07Dt;

    const-wide/16 v16, 0x0

    const v22, 0x3ffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-wide/from16 v18, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/07Ds;->LIZ:LX/07Dt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchHotTipsPopupTask text length is not available, text is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_b
    const-string v0, "length_unavailable"

    invoke-static {v0}, LX/1ENu;->LIZ(Ljava/lang/String;)V

    return v12
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1ENk;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1ENk;->LLJJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 18

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1ENk;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    sget-object v0, LX/1ENp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v7, LX/12rC;

    iget-object v0, v3, LX/1ENk;->LL:LX/02LM;

    invoke-direct {v7, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/1ENk;->LLJJIJI:Landroid/view/View;

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x85

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/05Kr;LX/1ENk;I)V

    invoke-virtual {v7, v2}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-static {}, LX/0AAw;->LIZIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/HomepageHotSearchTipsConfig;->bubbleStayDuration:I

    int-to-long v8, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v8, v0, LX/0NWe;->LJII:J

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v2, v0, LX/0NWe;->LJIIIIZZ:I

    const v0, 0x7f0603a2

    invoke-virtual {v7, v0}, LX/0NWd;->LJII(I)V

    iget-object v2, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0NWe;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJLI:Z

    iput-boolean v11, v2, LX/0NWe;->LJIIJJI:Z

    sget-object v4, LX/04Ox;->SEARCH:LX/04Ox;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xd4

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/05Kr;LX/0CTG;I)V

    const-string v6, "search_trending_words"

    invoke-static {v7, v6, v4, v2}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->w7()LX/08Du;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/08Du;->LJ(Ljava/lang/Integer;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v2, v0

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v2, v0, LX/0NWe;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/1ENk;->LLJJIJI:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_0
    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    :cond_1
    :goto_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :cond_2
    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    sget-object v10, LX/04Ox;->SEARCH:LX/04Ox;

    new-instance v2, LX/1BZn;

    invoke-direct {v2, v3}, LX/1BZn;-><init>(LX/1ENk;)V

    new-instance v0, LX/1ENf;

    invoke-direct {v0, v6, v10, v2}, LX/1ENf;-><init>(Ljava/lang/String;LX/04Ox;LX/0S3t;)V

    invoke-interface {v4, v0}, LX/06FY;->LJIIJ(LX/0S3t;)V

    iput-object v4, v3, LX/1ENk;->LLJJJIL:LX/06FY;

    invoke-interface {v4}, LX/06FY;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v7, LX/15KZ;

    const-string v8, "search_trending_words"

    const-wide/16 v12, 0x1388

    sget-object v14, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    iget-object v15, v3, LX/1ENk;->LLJJJIL:LX/06FY;

    const/16 v17, 0x82

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v17}, LX/15KZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V

    new-instance v0, LX/1ENl;

    invoke-direct {v0, v1}, LX/1ENl;-><init>(LX/0CTG;)V

    invoke-virtual {v2, v7, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    iget-object v0, v3, LX/1ENk;->LLJJJIL:LX/06FY;

    invoke-virtual {v1, v0, v6}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1ENk;->LLJJJIL:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :goto_3
    if-eqz v4, :cond_1

    :cond_a
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v4, LX/04J8;

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_3
.end method
