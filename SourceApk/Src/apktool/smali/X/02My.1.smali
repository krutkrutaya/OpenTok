.class public final LX/02My;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01OM;

.field public final synthetic LLJJIJIL:LX/01Nl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLX/01OM;LX/01zS;)V
    .locals 1

    iput-object p1, p0, LX/02My;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/02My;->LLJJIJI:Z

    iput-object p3, p0, LX/02My;->LLJJIJIIJIL:LX/01OM;

    iput-object p4, p0, LX/02My;->LLJJIJIL:LX/01Nl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    check-cast v8, LX/02FZ;

    invoke-interface {v8}, LX/02FZ;->LJIJJLI()V

    iget-object v0, p0, LX/02My;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/02My;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/02My;->LLJJIJIIJIL:LX/01OM;

    iget-object v12, p0, LX/02My;->LLJJIJIL:LX/01Nl;

    invoke-interface {v8}, LX/0225;->LJZI()J

    move-result-wide v2

    invoke-interface {v8}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v4

    invoke-interface {v4}, LX/01Oi;->save()V

    :try_start_0
    iget-object v7, v5, LX/01T5;->LIZ:LX/01T6;

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v4, v2, v3}, LX/01T6;->LJI(FFJ)V

    const-wide/16 v10, 0x0

    const/16 v13, 0x2e

    invoke-static/range {v8 .. v13}, LX/000T;->LJFF(LX/0225;LX/01OM;JLX/01Nl;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :cond_0
    iget-object v9, p0, LX/02My;->LLJJIJIIJIL:LX/01OM;

    const-wide/16 v10, 0x0

    iget-object v12, p0, LX/02My;->LLJJIJIL:LX/01Nl;

    const/16 v13, 0x2e

    invoke-static/range {v8 .. v13}, LX/000T;->LJFF(LX/0225;LX/01OM;JLX/01Nl;I)V

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
