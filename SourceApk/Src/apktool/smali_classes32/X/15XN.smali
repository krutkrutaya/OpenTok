.class public final LX/15XN;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/15XO;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v3

    iput-boolean v3, p0, LX/15XN;->LL:Z

    new-instance v0, LX/15XO;

    invoke-direct {v0}, LX/15XO;-><init>()V

    iput-object v0, p0, LX/15XN;->LLJJIJI:LX/15XO;

    if-eqz v3, :cond_5

    const v0, 0x7f0d2de7

    :goto_0
    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a388e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f041b7b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const v0, 0x7f061ff5

    invoke-static {v0, p1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const v0, 0x7f0a0aee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/15XN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/15XN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    return-void

    :cond_3
    const v0, -0x66000001

    goto :goto_1

    :cond_4
    iput-object v1, p0, LX/15XN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0aed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/15XN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_5
    const v0, 0x7f0d2de6

    goto :goto_0
.end method


# virtual methods
.method public final setTriggerReason(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/15XN;->LLJJIJI:LX/15XO;

    iput-object p1, v0, LX/15XO;->LL:Ljava/lang/String;

    return-void
.end method
