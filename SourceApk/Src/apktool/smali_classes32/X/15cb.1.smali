.class public final LX/15cb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LY/ARunnableS79S0100000_30_I1;

.field public final LJ:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/15cb;->LIZIZ:I

    iput p3, p0, LX/15cb;->LIZJ:I

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15cb;->LIZLLL:LY/ARunnableS79S0100000_30_I1;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15cb;->LJ:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/15cc;

    iget-object v0, p0, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15cc;-><init>(Landroid/content/Context;)V

    iput p1, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LX/15cb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_1
    return-void
.end method
