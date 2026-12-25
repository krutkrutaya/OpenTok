.class public final LX/1Hlv;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Hlu;


# direct methods
.method public constructor <init>(LX/1Hlu;)V
    .locals 0

    iput-object p1, p0, LX/1Hlv;->LL:LX/1Hlu;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_3
    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_6
    iget-object v0, p0, LX/1Hlv;->LL:LX/1Hlu;

    iget v0, v0, LX/1Hlu;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
