.class public final LX/02V5;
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
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TT;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;LX/01iB;Ljava/lang/Object;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TT;>;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;TT;",
            "LX/038Y<",
            "-TT;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02V5;->LL:LX/00eY;

    iput-object p2, p0, LX/02V5;->LLJJIJI:LX/01iB;

    iput-object p3, p0, LX/02V5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02V5;->LLJJIJIL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/02V5;->LL:LX/00eY;

    new-instance v4, LX/02VK;

    iget-object v0, p0, LX/02V5;->LLJJIJI:LX/01iB;

    invoke-direct {v4, v0}, LX/02VK;-><init>(LX/01iB;)V

    iget-object v5, p0, LX/02V5;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v10, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual {v6}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    const v3, -0x1a25b2ec

    invoke-interface {v11, v3}, LX/009b;->LJJIJL(I)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v11}, LX/009b;->LIZJ()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v3}, LX/009b;->LJJIJL(I)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v11}, LX/009b;->LIZJ()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-virtual {v4, v0, v11, v2}, LX/02VK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01iB;

    invoke-static/range {v6 .. v12}, LX/00ei;->LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;

    move-result-object v4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v11, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/02V9;

    invoke-direct {v1, v4}, LX/02V9;-><init>(LX/00eY$d;)V

    invoke-interface {v11, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    iget-object v5, p0, LX/02V5;->LLJJIJIL:LX/038Y;

    iget-object v4, p0, LX/02V5;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v11}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v11, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v11}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-interface {v11}, LX/009b;->LJIILIIL()V

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v4, v11, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/009b;->LJJI()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/009b;->LJII()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v11}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
