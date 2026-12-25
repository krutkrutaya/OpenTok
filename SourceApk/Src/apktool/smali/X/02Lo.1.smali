.class public final LX/02Lo;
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
.field public final synthetic LL:LX/00Lb;


# direct methods
.method public constructor <init>(LX/00Lb;)V
    .locals 1

    iput-object p1, p0, LX/02Lo;->LL:LX/00Lb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0225;

    iget-object v6, p0, LX/02Lo;->LL:LX/00Lb;

    iget-object v5, v6, LX/00Lb;->LJIIJJI:LX/01Ne;

    iget-boolean v0, v6, LX/00Lb;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/00Lb;->LJIL:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v3, v4, LX/01T5;->LIZ:LX/01T6;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/01T6;->LIZ(LX/01Ne;I)V

    invoke-virtual {v6, p1}, LX/00Lb;->LIZJ(LX/0225;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v1, v2}, LX/01T5;->LIZJ(J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v1, v2}, LX/01T5;->LIZJ(J)V

    throw v3

    :cond_0
    invoke-virtual {v6, p1}, LX/00Lb;->LIZJ(LX/0225;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
