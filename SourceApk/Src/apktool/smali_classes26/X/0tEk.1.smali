.class public final LX/0tEk;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/01Ne;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/01T9;


# direct methods
.method public constructor <init>(FLX/01zL;JLX/01T9;)V
    .locals 1

    iput p1, p0, LX/0tEk;->LL:F

    iput-object p2, p0, LX/0tEk;->LLJJIJI:LX/01Ne;

    iput-wide p3, p0, LX/0tEk;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0tEk;->LLJJIJIL:LX/01T9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/02FZ;

    invoke-interface {v5}, LX/02FZ;->LJIJJLI()V

    iget v1, p0, LX/0tEk;->LL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0tEk;->LLJJIJI:LX/01Ne;

    iget-wide v7, p0, LX/0tEk;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/0tEk;->LLJJIJIL:LX/01T9;

    invoke-interface {v5}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_0
    iget-object v3, v4, LX/01T5;->LIZ:LX/01T6;

    const/4 v2, 0x1

    invoke-virtual {v3, v6, v2}, LX/01T6;->LIZ(LX/01Ne;I)V

    const/4 v9, 0x0

    const/16 v11, 0x34

    invoke-static/range {v5 .. v11}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :goto_0
    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
