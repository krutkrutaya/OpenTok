.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/05lT;
.implements LX/05lY;
.implements LX/068T;
.implements LX/037A;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWskMC0hISFiHELIOSOj8yOi5iOS40LWsfOS4hIxUjOToj"


# instance fields
.field public final LL:I

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:LX/10Zf;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/02Kn;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Dfn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1Zgx;

.field public LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/1ZgT;

.field public LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1EnH;

.field public LLJLLL:LX/1FWW;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:LX/17kQ;

.field public final LLLF:LX/17m1;

.field public LLLFF:LX/0Ejl;

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public LLLII:LX/1ZgX;

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:LX/0dAy;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/01AQ;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Z

.field public final LLLJIL:Z

.field public final LLLJL:Z

.field public final LLLL:Z

.field public final LLLLII:Z

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:Z

.field public LLLLIILL:[Ljava/lang/Integer;

.field public LLLLIILLL:Z

.field public LLLLIL:Ljava/lang/Integer;

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Z

.field public LLLLL:Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;

.field public LLLLLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:LX/0GHY;

.field public LLLLLJIL:LX/0FYZ;

.field public final LLLLLJLJLL:LX/1Zgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DM4;

    invoke-direct {v0}, LX/0DM4;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v5, "enable"

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, LX/1EnH;

    invoke-direct {v0}, LX/1EnH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLIL:LX/1EnH;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZIJLIL:I

    new-instance v0, LX/17m1;

    invoke-direct {v0}, LX/17m1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    sget-object v0, LX/0dAy;->LL:LX/0dAy;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "popup_compat_show_event"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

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

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJIL:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_popup_anim_lag"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJL:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_popup_height"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v1, v4

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLL:Z

    goto :goto_b

    :cond_8
    const/4 v0, 0x1

    goto :goto_a

    :goto_b
    :try_start_3
    const-string v0, "fix_spark_popup_soft_input"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_9
    move-object v1, v4

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_b
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLII:Z

    new-array v0, v3, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    new-instance v0, LX/1Zgo;

    invoke-direct {v0, p0}, LX/1Zgo;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLJ:LX/02zH;

    new-instance v0, LX/1Zgr;

    invoke-direct {v0, p0}, LX/1Zgr;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJLJLL:LX/1Zgr;

    return-void
.end method


# virtual methods
.method public final Ae()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v2, 0x1

    invoke-static {v1, v0, p0, v2}, LX/0DM4;->LIZIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    :cond_6
    return-void
.end method

.method public final Kq(LX/17kQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLL:LX/17kQ;

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final LY()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final NY()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIL:Z

    if-eqz v0, :cond_10

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0DM4;->LIZ(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v2

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZ:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    sub-int v0, v2, v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_0
    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZ:I

    :cond_6
    iget v6, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZ:I

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    if-le v6, v2, :cond_7

    move v6, v2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-static {v0}, LX/1RZC;->LIZ(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    or-int/lit8 v0, v0, 0x50

    invoke-static {v0, v1}, LX/1RZC;->LIZJ(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_10

    iput-boolean v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIII:Z

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIII:I

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIII:I

    :cond_e
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_18

    move-object v0, v3

    :goto_1
    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v2, v6}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_10
    :goto_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_12

    iput-boolean v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIII:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIILIL:Z

    invoke-virtual {p0, v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->wZ(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_15
    return-void

    :cond_16
    if-nez v2, :cond_17

    move-object v2, v3

    :cond_17
    iput v6, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    goto :goto_2

    :cond_18
    move-object v0, v2

    goto :goto_1

    :cond_19
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_0
.end method

.method public final OY()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    sget-object v1, LX/0dAy;->LLJJIJIIJIL:LX/0dAy;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->xZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->NY()V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZ:LX/01AQ;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->bZ(I)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIL:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    throw v0

    :cond_1
    return-void
.end method

.method public final QY(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 11

    if-nez p1, :cond_0

    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lt4/q0;->LJIIL(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v10

    const/16 v5, 0x8

    invoke-virtual {p2, v5}, LX/01AQ;->LJIIIZ(I)Z

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0DM4;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)Z

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    invoke-virtual {p2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {p2, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    :cond_1
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-boolean v0, LX/04NY;->LJJIIJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_6

    if-eqz v9, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILLL:Z

    if-nez v0, :cond_6

    sget-object v6, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransStatusBar()Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransNavigationBar()Z

    move-result v8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getEnableLandscapeNavBarInsets()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_9

    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_7

    if-nez v8, :cond_7

    iget v5, v7, LX/00ev;->LIZ:I

    :goto_2
    iget v1, v7, LX/00ev;->LIZJ:I

    :cond_5
    iget v0, v7, LX/00ev;->LIZLLL:I

    :goto_3
    invoke-virtual {v9, v5, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    iput v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    return-object v10

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-eqz v1, :cond_8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget v6, v7, LX/00ev;->LIZIZ:I

    goto :goto_1

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :cond_c
    if-ne v1, v2, :cond_d

    return-object v10

    :cond_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getIgnoreKeyboardStatusChange()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v10

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZJ:Z

    if-nez v0, :cond_10

    return-object v10

    :cond_10
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    sub-int v6, v2, v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LL:I

    const/4 v5, 0x1

    if-le v6, v0, :cond_15

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gtz v1, :cond_11

    const/4 v5, 0x0

    :cond_11
    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_13

    if-eqz v5, :cond_12

    move v3, v1

    :cond_12
    invoke-virtual {v0, v3, v5}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->dZ(IZ)V

    :cond_13
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    iput v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIL:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->OY()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    :cond_14
    iput v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    return-object v10

    :cond_15
    sub-int/2addr v1, v2

    if-le v1, v0, :cond_1a

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v6, v0

    if-lez v6, :cond_2f

    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_17

    if-nez v1, :cond_16

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v0, v6, v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->dZ(IZ)V

    :cond_17
    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIL:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v1

    if-eqz v1, :cond_18

    iput-object v4, v1, LX/1Zgb;->LIZJ:LX/1Zgh;

    iput-object v4, v1, LX/1Zgb;->LIZLLL:LX/1Zgh;

    invoke-virtual {v1}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/1Zgb;->LJIILIIL(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v0}, LX/1Zgb;->LJII(Landroid/content/res/Configuration;)V

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->xZ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    :cond_19
    :goto_6
    iput v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIZZ:I

    :cond_1a
    return-object v10

    :cond_1b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1c

    move-object v0, v4

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIL:Z

    if-eqz v0, :cond_26

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1e

    move-object v0, v4

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1f

    move-object v0, v4

    :cond_1f
    invoke-static {v1, v0, p0, v3}, LX/0DM4;->LIZIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-nez v0, :cond_20

    move-object v0, v4

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_21

    move-object v0, v4

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v7, :cond_23

    iput-boolean v5, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIII:Z

    iget v1, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_22

    move-object v0, v4

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_23
    :goto_7
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_24

    move-object v1, v4

    :cond_24
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/1RZC;->LIZIZ(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_25

    move-object v0, v4

    :cond_25
    invoke-static {v1, v0}, LX/1RZC;->LIZJ(ILandroid/view/View;)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_2a

    iput-boolean v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIII:Z

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIILIL:Z

    if-eqz v0, :cond_27

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->wZ(Z)V

    :cond_27
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_28

    move-object v1, v4

    :cond_28
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_29

    move-object v4, v0

    :cond_29
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getEnablePullDownClose()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJ:LX/02Kn;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2b
    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->bZ(I)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZ:I

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIII:I

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIILIL:Z

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    goto/16 :goto_6

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2d

    move-object v0, v4

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    goto :goto_7

    :cond_2e
    move-object v0, v4

    goto/16 :goto_5

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_4
.end method

.method public final RY(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZJ:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZLLLI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZJ:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZJ:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPopupCompatShowEvent()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJIL:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZ:LX/01AQ;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->QY(Landroid/view/View;LX/01AQ;)LX/01AQ;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->onHide()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final SY(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->VY()V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLILLIL:LX/0GHY;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJIL:LX/0FYZ;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLILLIL:LX/0GHY;

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJIL:LX/0FYZ;

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v3, v0, p0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/05lY;

    invoke-virtual {v3, v0, p0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-class v0, LX/0GHY;

    invoke-virtual {v3, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    const-class v0, LX/0FYZ;

    invoke-virtual {v3, v0, v1}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DMU;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleanupPopupDependencies release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkPopupLoadingProcess"

    invoke-static {v0, v1, v3}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_5
    return-void
.end method

.method public final VY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLL:Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLL:Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1$observer$1;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final XY(LX/00H0;)V
    .locals 9

    const-string/jumbo v5, "status"

    const-string v7, ""

    const-string/jumbo v8, "sparkTrace"

    const-string v6, "commitNowAllowingStateLossSafely"

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0d30;

    invoke-direct {v0, p1}, LX/0d30;-><init>(LX/00H0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0C2r;

    invoke-direct {v2, v6}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    iput-object v0, v2, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, LX/00H0;->LJIIJJI()I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/0C2r;

    invoke-direct {v2, v6}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iput-object v7, v2, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "failed"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final ZY(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->mZ()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    const-string v0, "SparkContextContainerId"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDelaySparkViewLoad()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->XY(LX/00H0;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDelaySparkViewLoad()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    :cond_5
    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->XY(LX/00H0;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1
.end method

.method public final bZ(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/View;

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_3
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_5
    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardCompat()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_7
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v2, v5

    goto/16 :goto_2

    :cond_e
    move-object v2, v5

    goto/16 :goto_1

    :cond_f
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    return-void
.end method

.method public final dZ(Ljava/lang/Integer;)I
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragMinMarginTop()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragMinMarginTop()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getMinMarginTop()I

    move-result v0

    return v0
.end method

.method public final gZ()Landroid/view/Window;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public final iZ()LX/1Zgb;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zgb;

    return-object v0
.end method

.method public final jZ()I
    .locals 3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/0k3q;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0k3q;->LIZ()Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1, v2}, LX/0DM4;->LIZJ(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)I

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final kZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup init"

    invoke-static {v1, v0, p1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_0

    const-class v0, LX/0Ejl;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ejl;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLFF:LX/0Ejl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ejl;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    iget-object v0, v0, LX/17m1;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final mZ()Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popup#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    return-object v0
.end method

.method public final nZ(Z)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup popupDismiss"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->vZ()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "onDismissPopup"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJLIIL:LX/1Zgx;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_3

    const-class v0, LX/1DLO;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DLO;

    :cond_3
    new-instance v0, LX/0hJ7;

    invoke-direct {v0, p0}, LX/0hJ7;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {v3, v1, v0}, LX/1Zgx;->LIZIZ(LX/1DLO;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jW;

    invoke-direct {v0}, LX/17jW;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIL:Z

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->SY(Z)V

    :cond_6
    return-void

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jM;

    invoke-direct {v0, p1, p2, p3}, LX/17jM;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLL:LX/17kQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/17kQ;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/0DOs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1CeG;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1, p1, p2, p3}, LX/0DOs;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1}, LX/0C5q;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1CeG;

    if-eqz v0, :cond_2

    check-cast v1, LX/1CeG;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onAttach"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->VY()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LY()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, p1}, LX/1Zgb;->LJ(Landroid/content/res/Configuration;)Z

    move-result v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v3, LX/1Zgb;->LIZIZ:Landroid/content/res/Configuration;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Zgb;->LIZJ:LX/1Zgh;

    iput-object v0, v3, LX/1Zgb;->LIZLLL:LX/1Zgh;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Zgb;->LJII:Z

    invoke-virtual {v3, p1}, LX/1Zgb;->LJIILIIL(Landroid/content/res/Configuration;)V

    invoke-virtual {v3, p1}, LX/1Zgb;->LJII(Landroid/content/res/Configuration;)V

    :cond_0
    new-instance v0, LX/1Zgg;

    invoke-direct {v0, v3}, LX/1Zgg;-><init>(LX/1Zgb;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jJ;

    invoke-direct {v0, p1}, LX/17jJ;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onCreateDialog"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/17m3;

    invoke-direct {v3, p0, v0}, LX/17m3;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, v3, LX/0DMc;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :goto_1
    iput-object v1, v3, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    sget-object v3, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Bgr;->POPUP:LX/0Bgr;

    iput-object v0, v1, LX/0BIR;->uiType:LX/0Bgr;

    :cond_0
    const/4 v6, 0x1

    if-eqz p3, :cond_1

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    :cond_1
    const-string v10, "fix_spark_issues_when_recreate"

    invoke-static {v10}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_2
    iget-object v9, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    const/4 v11, 0x3

    const/4 v4, 0x4

    const/4 v8, 0x2

    if-eqz v9, :cond_42

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_SPARK_END:LX/0E4G;

    aput-object v0, v1, v5

    sget-object v0, LX/0E4G;->CONTAINER_INIT_END:LX/0E4G;

    aput-object v0, v1, v6

    sget-object v0, LX/0E4G;->PREPARE_OUTSIDE_CONTAINER_END:LX/0E4G;

    aput-object v0, v1, v8

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_START:LX/0E4G;

    aput-object v0, v1, v11

    invoke-static {v9, v1, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_3

    iput-object v9, v0, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jG;

    invoke-direct {v0, p1, p2, p3}, LX/17jG;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v10}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_5
    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_6

    const-string v1, "isPopup"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_40

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    move-object v1, v2

    :cond_7
    if-eqz v1, :cond_40

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :goto_3
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJLJLL:LX/1Zgr;

    invoke-static {v1, v0}, LX/0nY8;->LIZ(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/13mu;->LIZ(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/content/Context;)[Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getEnablePullDownClose()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragByGesture()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->hasBottomGravityInAnyOrientation()Z

    move-result v0

    :goto_5
    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLJI:Z

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/1Zgb;->LJIILIIL(Landroid/content/res/Configuration;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    :cond_e
    invoke-virtual {v1, v2}, LX/1Zgb;->LJIIL(Landroid/content/res/Configuration;)V

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLJI:Z

    const v7, 0x7f0a6354

    const v8, 0x7f0a635d

    const v1, 0x7f0a6355

    const v10, 0x7f0a635b

    const v9, 0x7f0a6359

    if-eqz v0, :cond_45

    const v0, 0x7f0d1ef8

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, LX/1KmQ;->LL:LX/1KmQ;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Zf;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a6356

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Kn;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJ:LX/02Kn;

    new-instance v9, LX/1Zgx;

    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v8, :cond_3a

    const/4 v7, 0x0

    :goto_8
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLIL:LX/1EnH;

    invoke-direct {v9, v7, v1, v0}, LX/1Zgx;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;LX/1EnH;)V

    iput-object v9, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJLIIL:LX/1Zgx;

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-virtual {v8}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragByGesture()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHandleInvisible()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v9, 0x1

    :goto_9
    const v0, 0x7f0a351e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v9, :cond_15

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x7f0a7755

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1FWW;

    :goto_a
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLL:LX/1FWW;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLL:LX/1FWW;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHandleForceFlat()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1FWW;->setDragHandleForceFlat(Z)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZIZ(Landroid/view/View;)Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-nez v7, :cond_17

    const/4 v7, 0x0

    :cond_17
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJI:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1ZgR;

    invoke-direct {v0, p0, v8, v9}, LX/1ZgR;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZ(LX/1ZUk;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJL:Z

    if-eqz v0, :cond_18

    iput-boolean v5, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL:Z

    :cond_18
    iput-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLIL:LX/1EnH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EnG;->NONE:LX/1EnG;

    iput-object v0, v1, LX/1EnH;->LIZ:LX/1EnG;

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_37

    const/4 v1, 0x0

    :goto_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLIL:LX/1EnH;

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJJJJL:LX/1EnH;

    if-nez v7, :cond_19

    const/4 v7, 0x0

    :cond_19
    invoke-virtual {v7, v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setFitToContents(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getEnablePullDownClose()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragByGesture()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    if-ltz v0, :cond_44

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIJ:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, LX/1RZC;->LIZ(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :cond_22
    or-int/lit8 v0, v0, 0x50

    invoke-static {v0, v1}, LX/1RZC;->LIZJ(ILandroid/view/View;)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v4, :cond_35

    const/4 v0, 0x0

    :goto_d
    iput v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    if-nez v4, :cond_34

    const/4 v0, 0x0

    :goto_e
    iput-boolean v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    if-nez v4, :cond_25

    const/4 v4, 0x0

    :cond_25
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    iput v0, v4, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIFFI:I

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_31

    const/4 v0, 0x0

    :goto_11
    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_28

    if-nez v1, :cond_30

    const/4 v0, 0x0

    :goto_12
    iput-boolean v6, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    :cond_28
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIL:Z

    if-nez v0, :cond_2f

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :cond_29
    iput v3, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLoadingHeightInAdaptiveMode()I

    move-result v0

    invoke-virtual {p0, v0, v6, v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    new-instance v3, LX/1ZgU;

    invoke-direct {v3, p0}, LX/1ZgU;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_2b

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLILLIL:LX/0GHY;

    :cond_2b
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2c

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    const v0, 0x7f0a28ce

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->ZY(I)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jF;

    invoke-direct {v0, p1, p2, p3}, LX/17jF;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17m0;

    invoke-direct {v0, v1, v3}, LX/17m0;-><init>(ILandroid/view/View;)V

    invoke-virtual {v4, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_END:LX/0E4G;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {p0, v3, v6, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    goto :goto_13

    :cond_30
    move-object v0, v1

    goto :goto_12

    :cond_31
    move-object v0, v1

    goto :goto_11

    :cond_32
    sget v0, LX/1Zgp;->LIZLLL:I

    goto :goto_10

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_34
    move-object v0, v4

    goto/16 :goto_e

    :cond_35
    move-object v0, v4

    goto/16 :goto_d

    :cond_36
    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIIZ:I

    goto/16 :goto_c

    :cond_37
    move-object v1, v7

    goto/16 :goto_b

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_3a
    move-object v7, v8

    goto/16 :goto_8

    :cond_3b
    move-object v0, v2

    goto/16 :goto_7

    :cond_3c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_3d

    move-object v1, v2

    :cond_3d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_3e
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_3f
    move-object v1, v2

    goto/16 :goto_4

    :cond_40
    new-instance v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-direct {v1, v2, v6, v2}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_41
    move-object v0, v2

    goto/16 :goto_2

    :cond_42
    move-object v9, v2

    goto/16 :goto_1

    :cond_43
    move-object v0, v2

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dragMinMarginTop must be greater than or equal to 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    const v0, 0x7f0d1ef7

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v9}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->ZY(I)V

    sget-object v0, LX/1KmR;->LL:LX/1KmR;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Zf;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJJIL:Ljava/util/List;

    new-instance v4, LX/1RZD;

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_47

    const/4 v1, 0x0

    :cond_47
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    invoke-direct {v4, v3, v1, v0}, LX/1RZD;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1Zgx;

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v4, :cond_51

    const/4 v3, 0x0

    :goto_14
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_48

    const/4 v1, 0x0

    :cond_48
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLLIL:LX/1EnH;

    invoke-direct {v7, v3, v1, v0}, LX/1Zgx;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;LX/1EnH;)V

    iput-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJLIIL:LX/1Zgx;

    if-nez v4, :cond_49

    const/4 v4, 0x0

    :cond_49
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4a

    const/4 v1, 0x0

    :cond_4a
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    :cond_4b
    new-instance v0, LX/1ZgW;

    invoke-direct {v0, p0}, LX/1ZgW;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_15
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v6, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jF;

    invoke-direct {v0, p1, p2, p3}, LX/17jF;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_CONTAINER_ENV_PREPARE_END:LX/0E4G;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    goto :goto_17

    :cond_4c
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJLIIL:LX/1Zgx;

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_50

    const-class v0, LX/1DLO;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DLO;

    :goto_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :cond_4e
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4f
    new-instance v0, LX/1KmS;

    invoke-direct {v0}, LX/1KmS;-><init>()V

    invoke-virtual {v4, v3, v1, v0}, LX/1Zgx;->LIZJ(LX/1DLO;ILkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_50
    const/4 v3, 0x0

    goto :goto_16

    :cond_51
    move-object v3, v4

    goto/16 :goto_14

    :goto_17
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

    if-eqz v0, :cond_52

    check-cast v1, LX/02nn;

    :goto_18
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_52
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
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
    .locals 5

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jS;

    invoke-direct {v0}, LX/17jS;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLIL:LX/1ZgT;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJLJLL:LX/1Zgr;

    invoke-static {v1, v0}, LX/0nY8;->LIZIZ(Landroid/view/View;LX/01Av;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIIIILLL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->vZ()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jP;

    invoke-direct {v0}, LX/17jP;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLFF:LX/0Ejl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ejl;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    iget-object v0, v0, LX/17m1;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onDestroy"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->SY(Z)V

    :cond_8
    return-void
.end method

.method public final onDetach()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onDetach"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1Zgb;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Zgb;->LJIIL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/1Zgb;->LJ:Landroid/view/View;

    iget-object v1, v4, LX/1Zgb;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1Zgb;->LJIIJJI:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, v4, LX/1Zgb;->LJIIIIZZ:Landroid/view/View;

    iput-object v2, v4, LX/1Zgb;->LJIIJ:LX/1WAn;

    new-instance v1, LX/1Zgc;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LX/1Zgc;-><init>(ZI)V

    iput-object v1, v4, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/ePaOxCT7qqQzWU5ZiS/ELs4XE198"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/bytedance/hybrid/spark/page/SparkPopup"

    const-string v7, "onHiddenChanged"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkPopup onHiddenChanged, hidden = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkPopupLoadingProcess"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onPause"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jY;

    invoke-direct {v0}, LX/17jY;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZLLLI:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPopupCompatShowEvent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jX;

    invoke-direct {v0}, LX/17jX;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jK;

    invoke-direct {v0, p1, p2, p3}, LX/17jK;-><init>(I[Ljava/lang/String;[I)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jZ;

    invoke-direct {v0}, LX/17jZ;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZLLLI:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPopupCompatShowEvent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    :cond_1
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZIJLIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    :goto_0
    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZIJLIL:I

    if-ne v0, v1, :cond_6

    const-string v1, "onEnterExpandState"

    :goto_1
    const-string/jumbo v0, "state"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "container_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onVariableHeightStateChanged"

    invoke-interface {v4, v0, v3}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jL;

    invoke-direct {v0}, LX/17jL;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    const-string v1, "onEnterNormalState"

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jT;

    invoke-direct {v0, p1}, LX/17jT;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jQ;

    invoke-direct {v0, p1}, LX/17jQ;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onStart"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jU;

    invoke-direct {v0}, LX/17jU;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDelaySparkViewLoad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->XY(LX/00H0;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jR;

    invoke-direct {v0}, LX/17jR;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onStop"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jV;

    invoke-direct {v0}, LX/17jV;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jb;

    invoke-direct {v0}, LX/17jb;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jN;

    invoke-direct {v0}, LX/17jN;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onViewCreated"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jI;

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, LX/17jI;-><init>(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, v4}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    invoke-super {v4, v3, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1Zgb;->LJFF()Z

    move-result v0

    if-ne v0, v5, :cond_16

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->zZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v7, 0x1

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    new-instance v0, LX/1ZgY;

    invoke-direct {v0, v4, v7}, LX/1ZgY;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V

    iput-boolean v8, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLFFI:Z

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v6, LX/1Zgi;

    invoke-direct {v6, v4, v0}, LX/1Zgi;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v7, v6, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    new-instance v0, LX/17m4;

    invoke-direct {v0}, LX/17m4;-><init>()V

    invoke-static {v6, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/1Zgb;->LJIILIIL(Landroid/content/res/Configuration;)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v11

    iget-object v8, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJJIL:Ljava/util/List;

    new-instance v9, LX/1Zgd;

    iget-object v7, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZ:Ljava/lang/Integer;

    :goto_2
    invoke-direct {v9, v7, v6, v0}, LX/1Zgd;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Ljava/lang/Integer;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/1RZE;

    iget-object v13, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v13, :cond_7

    move-object v13, v1

    :cond_7
    iget-object v14, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v14, :cond_8

    move-object v14, v1

    :cond_8
    iget-object v15, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-nez v15, :cond_9

    move-object v15, v1

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->zZ()Z

    move-result v16

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v6, :cond_a

    move-object v6, v1

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v6, v0, LX/1Zgc;->LIZJ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-boolean v0, v0, LX/1Zgc;->LIZLLL:Z

    if-ne v0, v5, :cond_12

    const/16 v19, 0x1

    :goto_4
    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, LX/1RZE;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/ViewGroup;LX/10Zf;ZLjava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1Zgm;

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v6, :cond_b

    move-object v6, v1

    :cond_b
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-direct {v7, v0, v6}, LX/1Zgm;-><init>(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/1R0A;

    iget-object v7, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v7, :cond_d

    move-object v7, v1

    :cond_d
    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    if-nez v6, :cond_e

    move-object v6, v1

    :cond_e
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v9, v7, v6, v0}, LX/1R0A;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1ZgQ;

    iget-object v9, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v7, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v7, :cond_f

    move-object v7, v1

    :cond_f
    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJIL:Landroid/view/View;

    if-nez v6, :cond_10

    move-object v6, v1

    :cond_10
    new-instance v0, LX/17m2;

    invoke-direct {v0, v4}, LX/17m2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-direct {v10, v9, v7, v6, v0}, LX/1ZgQ;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;LX/17m2;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0nb5;

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_11

    move-object v6, v1

    :cond_11
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    invoke-direct {v7, v6, v0}, LX/0nb5;-><init>(Landroid/view/View;[Ljava/lang/Integer;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfn;

    invoke-interface {v0}, LX/1Dfn;->invoke()V

    goto :goto_5

    :cond_12
    const/16 v19, 0x0

    goto :goto_4

    :cond_13
    move-object v6, v1

    goto :goto_3

    :cond_14
    move-object v0, v1

    goto/16 :goto_2

    :cond_15
    move-object v0, v1

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v8

    if-eqz v8, :cond_1b

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v6, v8, LX/1Zgb;->LJ:Landroid/view/View;

    if-eq v6, v7, :cond_1a

    if-eqz v6, :cond_18

    iget-object v0, v8, LX/1Zgb;->LJIIL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_18
    iput-object v7, v8, LX/1Zgb;->LJ:Landroid/view/View;

    invoke-virtual {v8}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_6
    iput-object v0, v8, LX/1Zgb;->LIZIZ:Landroid/content/res/Configuration;

    if-nez v0, :cond_19

    invoke-virtual {v8}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :cond_19
    :goto_7
    invoke-virtual {v8, v0}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v6

    iget v0, v6, LX/1Zgh;->LIZJ:I

    iput v0, v8, LX/1Zgb;->LJFF:I

    iget v0, v6, LX/1Zgh;->LIZLLL:I

    iput v0, v8, LX/1Zgb;->LJI:I

    iget-object v0, v8, LX/1Zgb;->LJIIL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1a
    invoke-virtual {v8}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, LX/1Zgb;->LJII(Landroid/content/res/Configuration;)V

    :cond_1b
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_1c

    move-object v6, v1

    :cond_1c
    new-instance v0, LX/1Zgk;

    invoke-direct {v0, v7}, LX/1Zgk;-><init>(LX/1Zgb;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1d
    if-eqz v11, :cond_23

    goto :goto_9

    :cond_1e
    move-object v0, v1

    goto :goto_8

    :cond_1f
    move-object v0, v1

    goto :goto_7

    :cond_20
    move-object v0, v1

    goto :goto_6

    :goto_9
    :try_start_0
    iget-object v7, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_21

    invoke-static {v7, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_21
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "popup top view failed "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkActivity"

    invoke-static {v0, v7, v6}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_23
    :goto_a
    sget-object v8, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    :goto_b
    iget-object v6, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v6, :cond_24

    move-object v6, v1

    :cond_24
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_25

    move-object v0, v1

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0, v5}, LX/0CyA;->LJIIIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V

    iget-boolean v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLII:Z

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_26

    move-object v0, v1

    :cond_26
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-boolean v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLILI:Z

    if-nez v0, :cond_27

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_32

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    iput-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIL:Ljava/lang/Integer;

    iput-boolean v5, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLILI:Z

    :cond_27
    const/16 v0, 0x30

    invoke-virtual {v6, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_28
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->zZ()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0DM4;->LIZ(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v6

    iget-object v5, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v5, :cond_29

    move-object v5, v1

    :cond_29
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "center"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2a

    move-object v0, v1

    :cond_2a
    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealHeight(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2b
    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    sub-int v0, v6, v0

    if-gt v5, v0, :cond_30

    :cond_2c
    iget-object v5, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v5, :cond_2d

    move-object v5, v1

    :cond_2d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_31

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2e

    move-object v0, v1

    :cond_2e
    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealHeight(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2f
    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    if-le v5, v6, :cond_31

    :cond_30
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_31
    iget-object v1, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jH;

    invoke-direct {v0, v3, v2}, LX/17jH;-><init>(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, v4}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_32
    move-object v0, v1

    goto/16 :goto_c

    :cond_33
    move-object v7, v1

    goto/16 :goto_b
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLII:LX/1ZgX;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLII:LX/1ZgX;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17ja;

    invoke-direct {v0}, LX/17ja;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jO;

    invoke-direct {v0, p1}, LX/17jO;-><init>(Z)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    :cond_0
    return-void
.end method

.method public final pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup preload"

    invoke-static {v1, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v1, LX/1ZgV;

    invoke-direct {v1, p0}, LX/1ZgV;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLILLIL:LX/0GHY;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLLJIL:LX/0FYZ;

    :cond_0
    const-class v0, LX/0GHY;

    invoke-virtual {p2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->mZ()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJLIIL:Z

    iput-object p2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0FYZ;

    invoke-virtual {p2, v0, p3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->NY(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    :cond_2
    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;

    invoke-direct {v0, p0, p4, p2, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup$bindHostLifecycleForPreload$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final qZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->xZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v0

    if-gez v0, :cond_5

    :goto_0
    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJZ:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->OY()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    goto :goto_0
.end method

.method public final refresh()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup refresh"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/eOqF+BjsiLU7oO08+eT4i0rQTbSyiZ+9"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/bytedance/hybrid/spark/page/SparkPopup"

    const-string/jumbo v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v8, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->RY(Z)V

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup show, tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, "SparkPopupLoadingProcess"

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v10

    :goto_0
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0JZg;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_4

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLL(Z)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v12, LX/0JkS;->Spark:LX/0JkS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/0JZg;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0Bgr;->POPUP:LX/0Bgr;

    iget-object v1, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static/range {v10 .. v16}, LX/0JZg;->LJ(ILjava/lang/String;LX/0JkS;Landroid/content/Context;Ljava/util/Map;LX/0Bgr;Ljava/lang/String;)LX/06Hi;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v1}, LX/0JZg;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/06Hi;)V

    iget-boolean v0, v1, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_4

    :cond_1
    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    move-object/from16 v16, v3

    goto :goto_3

    :cond_3
    move-object v11, v3

    goto :goto_2

    :cond_4
    iget-object v1, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :cond_5
    :try_start_0
    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mDismissed"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mShownByMe"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup mDismissedField = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mShownByMeField = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->XY(LX/00H0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkPopup commitNowAllowingStateLoss, tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v9, :cond_1

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    :cond_6
    sget-object v2, LX/0JkS;->Spark:LX/0JkS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Bgr;->PAGE:LX/0Bgr;

    invoke-static {v10, v3, v2, v1, v0}, LX/0JZg;->LIZLLL(ILjava/lang/String;LX/0JkS;Landroid/content/Context;LX/0Bgr;)V

    goto/16 :goto_4

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final tZ(IZZ)V
    .locals 10

    move-object v6, p0

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v9, 0x0

    invoke-static {v2, v0, v6, v9}, LX/0DM4;->LIZIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)I

    move-result v3

    const/4 v4, -0x1

    if-le p1, v4, :cond_1

    move v3, p1

    :cond_1
    const/4 v0, 0x1

    if-eqz p3, :cond_6

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v2, :cond_6

    if-ne v3, v4, :cond_1a

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/0DM4;->LIZ(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v3

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v2

    sub-int/2addr v3, v2

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    iget-object v5, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v5, :cond_19

    move-object v2, v1

    :goto_1
    iget v4, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    const/4 v2, 0x3

    if-eq v4, v2, :cond_16

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v2

    if-eq v2, v3, :cond_6

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_2
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_6
    if-eqz p2, :cond_12

    new-instance v3, LX/1Zgj;

    iget-object v4, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    iget-object v5, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-nez v5, :cond_8

    move-object v5, v1

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, LX/1Zgj;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/Window;LX/02LM;I)V

    invoke-virtual {v3}, LX/1Zgj;->invoke()V

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v9

    if-gez v9, :cond_b

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getFixTopViewHeightIssue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-ne v2, v0, :cond_b

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLIL:LX/1ZgT;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v4, v3, v2}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_a
    new-instance v2, LX/1ZgT;

    invoke-direct {v2, v6, p2, p3, p1}, LX/1ZgT;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V

    iput-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLIL:LX/1ZgT;

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLIL:LX/1ZgT;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v4, v3, v2}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_b
    new-instance v3, LX/1Zgj;

    iget-object v4, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v4, :cond_c

    move-object v4, v1

    :cond_c
    iget-object v5, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_d

    move-object v5, v1

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, LX/1Zgj;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/Window;LX/02LM;I)V

    invoke-virtual {v3}, LX/1Zgj;->invoke()V

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_e

    move-object v2, v1

    :cond_e
    invoke-virtual {v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJ:Z

    if-nez v2, :cond_f

    iput-boolean v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLJ:Z

    :cond_f
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getEnableUpdateScreenMetrics()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    :cond_11
    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->SY()LX/1DMj;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1DMj;->B1()V

    :cond_12
    :goto_3
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    sget-object v0, LX/0dAy;->LL:LX/0dAy;

    if-ne v1, v0, :cond_14

    if-nez p2, :cond_13

    if-eqz p3, :cond_14

    :cond_13
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->qZ()V

    :cond_14
    return-void

    :cond_15
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1Cdd;

    invoke-direct {v0, v6}, LX/1Cdd;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_16
    if-nez v5, :cond_17

    move-object v5, v1

    :cond_17
    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v2

    if-eq v2, v3, :cond_6

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_18

    move-object v2, v1

    :cond_18
    iput v3, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    goto/16 :goto_2

    :cond_19
    move-object v2, v5

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_1b

    move-object v2, v1

    :cond_1b
    invoke-virtual {v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v2

    if-nez v2, :cond_2

    if-ltz v3, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v2

    if-gez v2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    add-int/2addr v3, v2

    goto/16 :goto_0
.end method

.method public final vZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLILI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIL:Ljava/lang/Integer;

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLILI:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final wZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean p1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragByGesture(Z)V

    return-void
.end method

.method public final xZ()Z
    .locals 1

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final yZ()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v2, :cond_0

    return v3

    :cond_0
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSilentLoadType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17jE;

    invoke-direct {v0, v2}, LX/17jE;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1, v0, p0}, LX/17m1;->LIZIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final zG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    :cond_6
    return-void
.end method

.method public final zZ()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zgb;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
