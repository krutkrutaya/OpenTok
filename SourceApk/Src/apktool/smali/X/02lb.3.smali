.class public final LX/02lb;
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
.field public final synthetic LL:LX/00OG;

.field public final synthetic LLJJIJI:LX/01NC;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00a2;

.field public final synthetic LLJJJJ:LX/00Zu;

.field public final synthetic LLJJJJJIL:LX/01o0;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/00OG;LX/01NC;ZZLkotlin/jvm/functions/Function1;LX/00a2;LX/00Zu;LX/01o0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OG;",
            "LX/01NC;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00a2;",
            "LX/00Zu;",
            "LX/01o0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02lb;->LL:LX/00OG;

    iput-object p2, p0, LX/02lb;->LLJJIJI:LX/01NC;

    iput-boolean p3, p0, LX/02lb;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/02lb;->LLJJIJIL:Z

    iput-object p5, p0, LX/02lb;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/02lb;->LLJJJIL:LX/00a2;

    iput-object p7, p0, LX/02lb;->LLJJJJ:LX/00Zu;

    iput-object p8, p0, LX/02lb;->LLJJJJJIL:LX/01o0;

    iput p9, p0, LX/02lb;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v3}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/01zE;

    iget-object v8, p0, LX/02lb;->LLJJIJI:LX/01NC;

    iget-object v9, p0, LX/02lb;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/02lb;->LLJJJIL:LX/00a2;

    iget-object v11, p0, LX/02lb;->LLJJJJ:LX/00Zu;

    iget-object v12, p0, LX/02lb;->LLJJJJJIL:LX/01o0;

    iget v13, p0, LX/02lb;->LLJJJJLIIL:I

    invoke-direct/range {v7 .. v13}, LX/01zE;-><init>(LX/01NC;Lkotlin/jvm/functions/Function1;LX/00a2;LX/00Zu;LX/01o0;I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {p1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    iget-object v4, p0, LX/02lb;->LL:LX/00OG;

    iget-object v0, p0, LX/02lb;->LLJJIJI:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v3

    sget-object v0, LX/01MN;->None:LX/01MN;

    if-eq v3, v0, :cond_3

    iget-object v0, p0, LX/02lb;->LLJJIJI:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02lb;->LLJJIJI:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v0

    invoke-interface {v0}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/02lb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v4, v1, p1, v2}, LX/01NB;->LIZLLL(LX/00OG;ZLX/009b;I)V

    iget-object v0, p0, LX/02lb;->LLJJIJI:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v1

    sget-object v0, LX/01MN;->Cursor:LX/01MN;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/02lb;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/02lb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const v0, -0x6d5f72

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02lb;->LL:LX/00OG;

    invoke-static {v0, p1, v2}, LX/01NB;->LIZJ(LX/00OG;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x6c3322

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
