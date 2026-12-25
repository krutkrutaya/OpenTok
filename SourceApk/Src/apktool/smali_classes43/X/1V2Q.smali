.class public final LX/1V2Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w0G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:LX/1V2R;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1V2Q;->LIZ:I

    iput p2, p0, LX/1V2Q;->LIZIZ:I

    new-instance v0, LX/1V2R;

    invoke-direct {v0, p1, p2}, LX/1V2R;-><init>(II)V

    iput-object v0, p0, LX/1V2Q;->LIZJ:LX/1V2R;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_9

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/1V2Q;->LIZJ:LX/1V2R;

    iget v0, v0, LX/1V2R;->LIZ:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1V2Q;->LIZ:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v0, p0, LX/1V2Q;->LIZJ:LX/1V2R;

    iget v0, v0, LX/1V2R;->LIZIZ:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, LX/1V2Q;->LIZIZ:I

    :cond_1
    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, LX/1V2Q;->LIZ:I

    if-eq v0, v6, :cond_8

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0, p1}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-eq v0, v6, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v1

    invoke-static {v5}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-gt v1, v2, :cond_8

    :goto_1
    iget v2, p0, LX/1V2Q;->LIZ:I

    iget v5, p0, LX/1V2Q;->LIZIZ:I

    new-instance v0, LX/1V2R;

    if-ltz v2, :cond_3

    add-int/2addr v2, v1

    :cond_3
    add-int/2addr v5, v1

    invoke-direct {v0, v2, v5}, LX/1V2R;-><init>(II)V

    iput-object v0, p0, LX/1V2Q;->LIZJ:LX/1V2R;

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, v2, :cond_4

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p1, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {p1, v1, v3, v4, v6}, LX/1V2W;->LJI(Landroid/view/View;IZLjava/lang/Integer;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v3, v2, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0, v4}, LX/1V2W;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method
