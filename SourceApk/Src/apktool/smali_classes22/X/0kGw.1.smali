.class public final LX/0kGw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kGw;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p2, p0, LX/0kGw;->LLJJIJI:I

    iput-object p3, p0, LX/0kGw;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0kGw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0kGw;->LL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget v2, p0, LX/0kGw;->LLJJIJI:I

    iget-object v1, p0, LX/0kGw;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0kGw;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;->LIZ$0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
