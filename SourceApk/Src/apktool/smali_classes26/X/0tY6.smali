.class public final LX/0tY6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nSX;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJ:LX/0tYY;


# direct methods
.method public constructor <init>(LX/0nSX;Landroid/view/ViewGroup;Ljava/lang/String;ZLX/0GNW;Landroid/view/ViewGroup;LX/0tYY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nSX;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Z",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;",
            "Landroid/view/ViewGroup;",
            "LX/0tYY;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tY6;->LL:LX/0nSX;

    iput-object p2, p0, LX/0tY6;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0tY6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0tY6;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tY6;->LLJJJ:LX/0GNW;

    iput-object p6, p0, LX/0tY6;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0tY6;->LLJJJJ:LX/0tYY;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0tY6;->LL:LX/0nSX;

    sget-object v0, LX/0nSY;->LIZ:LX/0nSY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x506148b7

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tY6;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, LX/0tY6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0tY6;->LLJJIJIL:Z

    iget-object v10, p0, LX/0tY6;->LLJJJ:LX/0GNW;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0tY3;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/0GNW;LX/009b;I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0nSW;

    if-eqz v0, :cond_4

    const v0, 0x5066b074

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tY6;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0tY6;->LL:LX/0nSX;

    check-cast v0, LX/0nSW;

    iget-boolean v9, v0, LX/0nSW;->LIZ:Z

    iget-object v6, p0, LX/0tY6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0tY6;->LLJJJ:LX/0GNW;

    iget-boolean v8, p0, LX/0tY6;->LLJJIJIL:Z

    const v0, -0x6815fd56

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tY6;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0tY6;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, LX/0tY6;->LLJJJJ:LX/0tYY;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, LX/0tY6;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0tY6;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0tY6;->LLJJJJ:LX/0tYY;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_3

    :cond_2
    new-instance v10, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0tYY;I)V

    invoke-interface {v11, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/0tXx;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0GNW;ZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_4
    const v0, 0x44a8450c

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
