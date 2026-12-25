.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    mul-int/lit8 v0, v7, 0x2

    sub-int v5, v8, v0

    const/4 v4, 0x1

    new-array v1, v4, [I

    const/4 v2, 0x0

    const v0, 0x7f061fb6

    aput v0, v1, v2

    invoke-virtual {v6, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v0, -0x333334

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061ff2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v1, LX/05Dm;->LIZIZ:I

    iput v5, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p2, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final LIZIZ()Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZJ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator$openSheet$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator$openSheet$1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v3, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZJ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZIZ()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restorePanel: panel already gone, isAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMoreSheetNavigator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLII:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;I)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    const-string v0, "NewSettingDialogFragment"

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchMoreSheetNavigator;->LIZJ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    return-void
.end method
