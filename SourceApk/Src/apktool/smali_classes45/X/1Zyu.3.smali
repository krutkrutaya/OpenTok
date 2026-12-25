.class public final LX/1Zyu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DT9;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0DT9;J)V
    .locals 1

    iput-object p1, p0, LX/1Zyu;->LL:LX/0DT9;

    iput-wide p2, p0, LX/1Zyu;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Zyu;->LL:LX/0DT9;

    iget-wide v1, p0, LX/1Zyu;->LLJJIJI:J

    iget-object v0, v3, LX/0DT9;->LJIJI:LX/0DTK;

    invoke-virtual {v0, v1, v2}, LX/0DTK;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0DT9;->LJI:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-object v1, v3, LX/0DT9;->LIZ:LX/0DBF;

    iget v0, v3, LX/0DT9;->LJIILIIL:I

    invoke-interface {v1, v0}, LX/0DBF;->mb2(I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DTT;->LIZLLL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
