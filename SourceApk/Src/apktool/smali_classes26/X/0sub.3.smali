.class public final LX/0sub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/00tz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/00AG;LX/00tz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/00tz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sub;->LL:LX/00AG;

    iput-object p2, p0, LX/0sub;->LLJJIJI:LX/00tz;

    iput-object p3, p0, LX/0sub;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sub;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0sub;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0sub;->LLJJJIL:Z

    iput-object p7, p0, LX/0sub;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0sub;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0sub;->LLJJJJLIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0sub;->LL:LX/00AG;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    iget-object v1, p0, LX/0sub;->LLJJIJI:LX/00tz;

    iget-object v7, p0, LX/0sub;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0sub;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0sub;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0sub;->LLJJJIL:Z

    iget-object v11, p0, LX/0sub;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0sub;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0sub;->LLJJJJLIIL:Z

    const/16 v0, 0x36

    invoke-static {v3, v2, p1, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {p1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v6, LX/0sud;

    invoke-direct/range {v6 .. v13}, LX/0sud;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x6ac4164b

    invoke-static {v0, v6, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, p1, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
