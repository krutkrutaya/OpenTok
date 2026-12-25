.class public final LX/1KxX;
.super LX/01a9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KxV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/GestureDetector;

.field public final synthetic LLJJIJI:LX/1KxV;


# direct methods
.method public constructor <init>(LX/1KxV;LX/032S;)V
    .locals 3

    iput-object p1, p0, LX/1KxX;->LLJJIJI:LX/1KxV;

    invoke-direct {p0}, LX/01a9;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Kxf;

    invoke-direct {v0}, LX/1Kxf;-><init>()V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1KxX;->LL:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1KxX;->LL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    :goto_1
    const/4 v2, 0x1

    sub-int/2addr v3, v2

    iget-object v1, p0, LX/1KxX;->LLJJIJI:LX/1KxV;

    iget-boolean v0, v1, LX/1KxV;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-eq v4, v5, :cond_1

    if-ne v4, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, v1, LX/1KxV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    sget-object v0, LX/1EhI;->VIEW_MORE:LX/1EhI;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    sget-object v0, LX/1EhI;->RANK_LIST:LX/1EhI;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_0
.end method
