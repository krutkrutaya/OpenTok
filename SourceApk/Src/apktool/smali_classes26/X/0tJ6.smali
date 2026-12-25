.class public final LX/0tJ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0tJ8;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1L0X;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01X7;LX/01X7;LX/01X7;LX/0tJ8;LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    iput-boolean p1, p0, LX/0tJ6;->LL:Z

    iput-object p2, p0, LX/0tJ6;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tJ6;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tJ6;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0tJ6;->LLJJJ:LX/0tJ8;

    iput-object p6, p0, LX/0tJ6;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/0tJ6;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0tJ6;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0tJ6;->LLJJJJLIIL:LX/033M;

    iput-object p10, p0, LX/0tJ6;->LLJJL:LX/01X7;

    iput-object p11, p0, LX/0tJ6;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iput-object p12, p0, LX/0tJ6;->LLJL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/029F;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZJ()J

    move-result-wide v8

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0tJ6;->LL:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    iget-boolean v6, v5, LX/0tJ6;->LL:Z

    iget-object v3, v5, LX/0tJ6;->LLJJJ:LX/0tJ8;

    iget-object v1, v5, LX/0tJ6;->LLJJJIL:LX/009L;

    const/4 v0, 0x3

    invoke-direct {v2, v6, v3, v1, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(ZLX/0tJ8;LX/009L;I)V

    new-instance v20, LX/0ZVq;

    iget-object v1, v5, LX/0tJ6;->LLJJJJ:LX/01X7;

    iget-object v0, v5, LX/0tJ6;->LLJJJJJIL:LX/01X7;

    const/16 v25, 0x0

    move-wide/from16 v21, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0ZVq;-><init>(JLX/01X7;LX/01X7;LX/03z4;)V

    new-instance v6, LX/0ZVp;

    iget-boolean v7, v5, LX/0tJ6;->LL:Z

    iget-object v10, v5, LX/0tJ6;->LLJJJJLIIL:LX/033M;

    iget-object v11, v5, LX/0tJ6;->LLJJL:LX/01X7;

    iget-object v12, v5, LX/0tJ6;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iget-object v13, v5, LX/0tJ6;->LLJL:LX/009L;

    iget-object v14, v5, LX/0tJ6;->LLJJJJJIL:LX/01X7;

    invoke-direct/range {v6 .. v14}, LX/0ZVp;-><init>(ZJLX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;)V

    move-object/from16 v16, p2

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v3, v5, LX/0tJ6;->LLJJIJI:LX/01X7;

    iget-object v2, v5, LX/0tJ6;->LLJJIJIIJIL:LX/01X7;

    iget-object v1, v5, LX/0tJ6;->LLJJIJIL:LX/009L;

    const/16 v0, 0x11

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/01X7;LX/01X7;LX/009L;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
