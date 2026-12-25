.class public final synthetic LX/00a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01h9;


# direct methods
.method public synthetic constructor <init>(LX/01h9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00a9;->LL:LX/01h9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/00a9;->LL:LX/01h9;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01h9;->LJIILIIL:LX/00a9;

    iget-object v0, v2, LX/01h9;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01h9;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, LX/01h9;->LJIIL:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v2, LX/01h9;->LJIIL:LX/00c5;

    iget-object v7, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v6, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    aget-object v9, v7, v5

    check-cast v9, LX/00aA;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00aA;->LLJJIJIIJIL:LX/00aA;

    if-ne v9, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/01h9;->LJIIL:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/01h9;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->LIZIZ()V

    :cond_8
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/01h9;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->n()V

    :cond_9
    :goto_3
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01h9;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->LIZIZ()V

    return-void

    :cond_a
    iget-object v0, v2, LX/01h9;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->q1()V

    goto :goto_3
.end method
