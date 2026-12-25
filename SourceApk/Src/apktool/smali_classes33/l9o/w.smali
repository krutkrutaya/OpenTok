.class public final Ll9o/w;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0pFJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0pFJ;

.field public LLJJIJIIJIL:LX/0pFJ;

.field public LLJJIJIL:LX/0pFJ;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PH2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 6

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, LX/0pFJ;

    invoke-virtual {v2, p1}, LX/0PH2;->L3(LX/1WwE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pFJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    iput-object v2, p0, Ll9o/w;->LLJJIJIL:LX/0pFJ;

    return v3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->L3(LX/1WwE;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, LX/0pFJ;

    invoke-virtual {v2, p1}, LX/0PH2;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pFJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    return v3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LJIIIIZZ(F)Z
    .locals 2

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJIL:LX/0pFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->LJIIIIZZ(F)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ll9o/w;->LLJJIJIL:LX/0pFJ;

    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJIIIIZZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LJJIJL(LX/0pFJ;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Ll9o/w;LX/0pFJ;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 8

    iget-object v7, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pFJ;

    invoke-virtual {v4}, LX/0pFJ;->LJJJJZI()I

    move-result v3

    add-int/lit8 v2, v5, -0x1

    :goto_1
    if-ltz v2, :cond_0

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLIIL(F)Z
    .locals 3

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJIL:LX/0pFJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->LJLIIL(F)Z

    return v2

    :cond_1
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LJLIIL(F)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LLLIL(F)Z
    .locals 2

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->LLLIL(F)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLIL(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 6

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PH3;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, LX/0pFJ;

    invoke-virtual {v2, p1, p2, p3}, LX/0PH2;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pFJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    iput-object v2, p0, Ll9o/w;->LLJJIJI:LX/0pFJ;

    return v3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    instance-of v0, p0, LX/0PH3;

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 3

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJI:LX/0pFJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->LLZL(Lc2r/b;)Z

    return v2

    :cond_1
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZL(Lc2r/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJI:LX/0pFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->LLZLI(Lc2r/b;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ll9o/w;->LLJJIJI:LX/0pFJ;

    iget-boolean v0, p0, Ll9o/w;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->LLZLI(Lc2r/b;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll9o/w;->LLJJJIL:Z

    :cond_3
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Ll9o/w;->LLJJJIL:Z

    return v3

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pFJ;

    invoke-virtual {v1, p1}, LX/0PH2;->onDown(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0pFJ;->LJJJLIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Ll9o/w;->LLJJJIL:Z

    return v3

    :cond_4
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PH2;

    invoke-virtual {v2, p1, p2, p3, p3}, LX/0PH2;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0PH2;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    iget-object v0, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PH2;->onScale(Landroid/view/ScaleGestureDetector;)Z

    return v2

    :cond_1
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, LX/0pFJ;

    invoke-virtual {v2, p1}, LX/0PH2;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pFJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    iput-object v2, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    return v3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH2;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0PH2;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, LX/0pFJ;

    invoke-virtual {v2, p1}, LX/0PH2;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pFJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pFJ;->LJJJJZI()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    return v3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Ll9o/w;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH2;

    invoke-virtual {v0, p1}, LX/0PH2;->onTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v5, p0, Ll9o/w;->LLJJIJI:LX/0pFJ;

    if-nez v5, :cond_0

    iget-object v5, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    if-nez v5, :cond_0

    iget-object v5, p0, Ll9o/w;->LLJJIJIL:LX/0pFJ;

    :cond_0
    iget-boolean v0, p0, Ll9o/w;->LLJJJIL:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    invoke-interface {v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ll9o/w;->LJJIJLIJ()V

    iget-object v0, p0, Ll9o/w;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pFJ;

    invoke-virtual {v1, p1}, LX/0PH2;->onUp(Landroid/view/MotionEvent;)Z

    if-ne v1, v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0pFJ;->LJJJLIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5, p1}, LX/0PH2;->onUp(Landroid/view/MotionEvent;)Z

    :cond_5
    iput-boolean v4, p0, Ll9o/w;->LLJJJIL:Z

    return v6

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-boolean v4, p0, Ll9o/w;->LLJJJIL:Z

    if-nez v2, :cond_9

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, p1}, LX/0PH2;->onUp(Landroid/view/MotionEvent;)Z

    :cond_9
    if-eqz p1, :cond_c

    iget-object v1, p0, Ll9o/w;->LLJJIJIIJIL:LX/0pFJ;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_a
    invoke-virtual {v1, p1}, LX/0pFJ;->LJJJLIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    return v4
.end method
