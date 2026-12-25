.class public final LX/02TX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ft;


# direct methods
.method public constructor <init>(LX/01ft;)V
    .locals 1

    iput-object p1, p0, LX/02TX;->LL:LX/01ft;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0225;

    iget-object v0, p0, LX/02TX;->LL:LX/01ft;

    iget-object v8, v0, LX/01ft;->LIZIZ:LX/01fY;

    iget v7, v0, LX/01ft;->LJIIJ:F

    iget v6, v0, LX/01ft;->LJIIJJI:F

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v4, v5, LX/01T5;->LIZ:LX/01T6;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v7, v6, v0, v1}, LX/01T6;->LJI(FFJ)V

    invoke-virtual {v8, p1}, LX/00Y0;->LIZ(LX/0225;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v2, v3}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1
.end method
