.class public final LX/0cPn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Dm;


# direct methods
.method public constructor <init>(LX/03gf;Lcom/bytedance/assem/arch/core/UIAssem;LX/03KJ;LX/05Dm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "LX/0LiB;",
            ">;",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/05Dm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPn;->LL:LX/03gf;

    iput-object p2, p0, LX/0cPn;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p3, p0, LX/0cPn;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0cPn;->LLJJIJIL:LX/05Dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0Lj4;->LIZ:LX/0Lj4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cPn;->LL:LX/03gf;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LiB;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x5f

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0Lj5;->LIZ:LX/0Lj5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0cPn;->LL:LX/03gf;

    :cond_3
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LiB;

    sget-object v0, LX/0LpA;->LIZ:LX/0LpA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LpA;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Dm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x5a

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    new-instance v1, LX/0Lj3;

    sget-object v0, LX/0Lj6;->STICKER_RECAP:LX/0Lj6;

    invoke-direct {v1, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cPn;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0hAN;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_5
    iget-object v2, p0, LX/0cPn;->LL:LX/03gf;

    iget-object v4, p0, LX/0cPn;->LLJJIJIL:LX/05Dm;

    :cond_6
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LiB;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x5a

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cPn;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Lj8;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0cPn;->LL:LX/03gf;

    iget-object v4, p0, LX/0cPn;->LLJJIJIL:LX/05Dm;

    :cond_8
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LiB;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x5a

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/0LiB;->LIZ(LX/0LiB;LX/05Dm;Landroid/graphics/drawable/Drawable;ZZZI)LX/0LiB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0
.end method
