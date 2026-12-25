.class public final LX/11ge;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0380;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x800003

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0d1978

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a980e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0380;

    iput-object v0, p0, LX/11ge;->LL:LX/0380;

    const v0, 0x7f0a980f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/11ge;->LLJJIJI:Landroid/view/ViewGroup;

    const-string v0, "poi_ugc_content_action_row"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a981c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ge;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a981d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11ge;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a981e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11ge;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9810

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/11ge;->LLJJJIL:Landroid/widget/FrameLayout;

    const-string v0, "poi_ugc_content_like_slot"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getActionRow()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/11ge;->LLJJIJI:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getContentView()LX/0380;
    .locals 1

    iget-object v0, p0, LX/11ge;->LL:LX/0380;

    return-object v0
.end method

.method public final getLikeSlot()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/11ge;->LLJJJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getSeeOriginalContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11ge;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getSeeOriginalIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/11ge;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getSeeOriginalText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/11ge;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method
