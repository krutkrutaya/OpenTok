.class public final LX/02S2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00ww;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Z)V
    .locals 1

    iput-object p3, p0, LX/02S2;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/02S2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/02S2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p1, p0, LX/02S2;->LLJJIJIL:I

    iput-boolean p8, p0, LX/02S2;->LLJJJ:Z

    iput-object p6, p0, LX/02S2;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/02S2;->LLJJJJ:I

    iput-object p7, p0, LX/02S2;->LLJJJJJIL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, LX/02s5;

    check-cast v0, LX/00tc;

    iget-wide v3, v0, LX/00tc;->LIZ:J

    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v10

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v12

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v2, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v13

    new-instance v4, LX/02Rt;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02S2;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, LX/02S2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, LX/02S2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v9, v0, LX/02S2;->LLJJIJIL:I

    iget-boolean v11, v0, LX/02S2;->LLJJJ:Z

    iget-object v15, v0, LX/02S2;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v2, v0, LX/02S2;->LLJJJJ:I

    iget-object v0, v0, LX/02S2;->LLJJJJJIL:LX/038Y;

    move-object v1, v4

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/02Rt;-><init>(LX/02s5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIZIJLkotlin/jvm/functions/Function2;ILX/038Y;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v10, v12, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
