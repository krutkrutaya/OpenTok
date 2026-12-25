.class public final LX/12BB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Landroid/widget/ViewFlipper;

.field public final LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/ViewFlipper;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12BB;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/12BB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/12BB;->LLJJIJIIJIL:Landroid/widget/ViewFlipper;

    iput-object p4, p0, LX/12BB;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, LX/12BB;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/12BB;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/12BB;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12BB;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method
