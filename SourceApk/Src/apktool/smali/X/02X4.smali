.class public final LX/02X4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01J6;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01OM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/01Nl;


# direct methods
.method public constructor <init>(LX/01J6;LX/03KJ;JLX/01zS;)V
    .locals 1

    iput-object p1, p0, LX/02X4;->LL:LX/01J6;

    iput-object p2, p0, LX/02X4;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/02X4;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/02X4;->LLJJIJIL:LX/01Nl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/02FZ;

    invoke-interface {v5}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02X4;->LL:LX/01J6;

    iget v1, v0, LX/01J6;->LIZ:F

    iget v4, v0, LX/01J6;->LIZIZ:F

    iget-object v2, v3, LX/02X4;->LLJJIJI:LX/03KJ;

    iget-wide v9, v3, LX/02X4;->LLJJIJIIJIL:J

    iget-object v14, v3, LX/02X4;->LLJJIJIL:LX/01Nl;

    invoke-interface {v5}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v0, v0, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v0, v1, v4}, LX/01T6;->LIZIZ(FF)V

    :try_start_0
    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/01OM;

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x37a

    move-wide v11, v7

    invoke-static/range {v5 .. v16}, LX/000T;->LJ(LX/0225;LX/01OM;JJJFLX/01Nl;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v2, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v1, v1

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, LX/01T6;->LIZIZ(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-interface {v5}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v2, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v1, v1

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, LX/01T6;->LIZIZ(FF)V

    throw v3
.end method
