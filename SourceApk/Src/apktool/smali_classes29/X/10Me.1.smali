.class public final LX/10Me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Me;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/10Me;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/10Me;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/10Me;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p5, p0, LX/10Me;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10Me;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method
