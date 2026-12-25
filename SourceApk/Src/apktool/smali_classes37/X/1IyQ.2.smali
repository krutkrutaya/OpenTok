.class public final LX/1IyQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/HorizontalScrollView;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZLLL:LX/1IyW;

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public final LJII:LY/AsS44S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;LX/1IyW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IyQ;->LIZ:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1IyQ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/1IyQ;->LIZLLL:LX/1IyW;

    const/4 v0, -0x1

    iput v0, p0, LX/1IyQ;->LJFF:I

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IyQ;->LJII:LY/AsS44S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget v0, p0, LX/1IyQ;->LJFF:I

    if-eq p1, v0, :cond_3

    if-ltz p1, :cond_3

    iput p1, p0, LX/1IyQ;->LJFF:I

    iget-object v0, p0, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v0, p0, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1IyQ;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/1IyQ;->LIZ:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1IyQ;->LIZ:Landroid/widget/HorizontalScrollView;

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_3
    return-void
.end method
