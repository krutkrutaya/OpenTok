.class public final LX/0stt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/011H;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sva;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00tu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/009L;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0sva;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "LX/00tu;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/01X7<",
            "LX/0svY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0stt;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0stt;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0stt;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iput-object p4, p0, LX/0stt;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0stt;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0stt;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0stt;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0stt;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    int-to-float v3, v2

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0stt;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0stt;->LLJJIJI:LX/009L;

    iget-object v9, v0, LX/0stt;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v10, v0, LX/0stt;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0stt;->LLJJJ:LX/01X7;

    iget-object v12, v0, LX/0stt;->LLJJJIL:LX/01X7;

    iget-object v13, v0, LX/0stt;->LLJJJJ:LX/01X7;

    iget-object v14, v0, LX/0stt;->LLJJJJJIL:LX/01X7;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v2, v0, LX/0sva;->LIZIZ:Ljava/util/List;

    new-instance v7, Lkotlin/jvm/internal/AwS20S0700000_24_I1;

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS20S0700000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    const v0, -0x978cd21

    invoke-static {v0, v7, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v3, v8

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0stU;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
