.class public final LX/19n7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19o2;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(ILX/032S;Z)V
    .locals 0

    iput p1, p0, LX/19n7;->LIZ:I

    iput-object p2, p0, LX/19n7;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p3, p0, LX/19n7;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 3

    iget v2, p0, LX/19n7;->LIZ:I

    iget-object v0, p0, LX/19n7;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/19oc;->LJI(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/19n7;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/19n7;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/19n7;->LIZJ:Z

    invoke-static {p1, v1, v0}, LX/19oc;->LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method
