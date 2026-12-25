.class public final LX/1ZSW;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1ZSW;->LL:LX/02LM;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZSV;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ZSV;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const-string v2, "Auction3DSChallengeHelper"

    const-string v1, "challenge sheet attached"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    sget-object v0, LX/1ZSV;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x4

    const-string v1, "Auction3DSChallengeHelper"

    if-eq p2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "other fragment destroyed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    sput-object v3, LX/1ZSV;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1ZSV;->LL:LX/1ZSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZSV;->LJII()V

    sget-boolean v0, LX/1ZSV;->LLJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, LX/1ZSV;->LLJL:Z

    const-string v0, "container closed by business, skip retention"

    invoke-static {v2, v1, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZSW;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ZSW;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/1ZSV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    const-string v0, "container destroyed unexpectedly, skip retention"

    invoke-static {v2, v1, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "container closed by user, show retention (fallback)"

    invoke-static {v2, v1, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZSW;->LL:LX/02LM;

    invoke-static {v0}, LX/1ZSV;->LIZIZ(LX/02LM;)V

    return-void

    :cond_4
    const-string v0, "container destroyed with activity, skip retention"

    invoke-static {v2, v1, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 14

    sget-object v0, LX/1ZSV;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object/from16 v5, p2

    if-ne v5, v0, :cond_3

    sget-boolean v0, LX/1ZSV;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1ZSV;->LLJJIJIIJIL:LX/1ZSZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZSZ;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v4, LX/1HyZ;->LIZ:LX/1HyZ;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v7

    new-instance v13, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v2, p0, LX/1ZSW;->LL:LX/02LM;

    const/16 v0, 0x394

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v6, 0x4

    const-string v5, "Auction3DSTitleBar"

    if-nez v10, :cond_4

    const-string v0, "attach failed: sheet has no view"

    invoke-static {v6, v5, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sput-boolean v9, LX/1ZSV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v9, :cond_3

    sget-object v0, LX/1ZSV;->LLJJIJIL:LX/1ZSa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZSa;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "sheet_content_container"

    const-string v0, "id"

    invoke-static {v8, v2, v0, v4}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    new-instance v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v10, v11, v3, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v12, LX/0BWm;

    invoke-direct {v12}, LX/0BWm;-><init>()V

    invoke-static {v11, v1}, LX/1HyZ;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0K5o;

    move-result-object v0

    iput-object v0, v12, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v4, v2, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    iput-boolean v2, v3, LX/0K7N;->LIZLLL:Z

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x395

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v9

    invoke-virtual {v12, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v2, v12, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v10, v12}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const/16 v0, 0x34

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v0, "attach failed: content container empty"

    invoke-static {v6, v5, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ATListenerS409S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/ATListenerS409S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v0, "nav bar attached"

    invoke-static {v6, v5, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v0, "attach failed: content container not found"

    invoke-static {v6, v5, v0}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
