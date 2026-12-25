.class public final LX/1b76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:LX/0Aj1;

.field public final LIZJ:LX/1b79;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:LX/1Tpr;

.field public LJI:Z

.field public LJII:[Z

.field public final LJIIIIZZ:LX/1b77;

.field public final LJIIIZ:LX/1b78;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0Aj1;LX/1b79;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/1b76;->LIZIZ:LX/0Aj1;

    iput-object p3, p0, LX/1b76;->LIZJ:LX/1b79;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b76;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1b76;->LJ:I

    const/4 v0, 0x0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/1b76;->LJII:[Z

    new-instance v0, LX/1b77;

    invoke-direct {v0, p0}, LX/1b77;-><init>(LX/1b76;)V

    iput-object v0, p0, LX/1b76;->LJIIIIZZ:LX/1b77;

    new-instance v0, LX/1b78;

    invoke-direct {v0, p0}, LX/1b78;-><init>(LX/1b76;)V

    iput-object v0, p0, LX/1b76;->LJIIIZ:LX/1b78;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1b76;->LIZIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    iput v0, p0, LX/1b76;->LJ:I

    new-array v1, v2, [Z

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    aput-boolean v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/1b76;->LJII:[Z

    iget-object v1, p0, LX/1b76;->LIZIZ:LX/0Aj1;

    iget-object v0, p0, LX/1b76;->LJIIIZ:LX/1b78;

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    iget-object v1, p0, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/1b76;->LJIIIIZZ:LX/1b77;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-void
.end method

.method public final LIZIZ(ILX/1Tpr;)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1b76;->LJII:[Z

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/1b76;->LJII:[Z

    aget-boolean v0, v1, p1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    aput-boolean v2, v1, p1

    iget-object v0, p0, LX/1b76;->LIZJ:LX/1b79;

    invoke-interface {v0, p1, p2}, LX/1b79;->LIZIZ(ILX/1Tpr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSearchMiddlePageExposureHelper handlePageExpose failure, position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/1Tpr;->getReason()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/1b76;->LJI:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/1b76;->LJI:Z

    iget-object v0, p0, LX/1b76;->LIZIZ:LX/0Aj1;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1b76;->LIZIZ:LX/0Aj1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method
