.class public final LX/0vtM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gQ<",
        "+",
        "LX/0LEp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LpC;


# direct methods
.method public constructor <init>(LX/0LpC;)V
    .locals 1

    iput-object p1, p0, LX/0vtM;->LL:LX/0LpC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0vtM;->LL:LX/0LpC;

    iget-object v5, v6, LX/0LpC;->LIZ:LX/033M;

    new-instance v1, LX/0LEs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LEs;-><init>(Z)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0LpF;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1, v4}, LX/0LpF;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4
.end method
