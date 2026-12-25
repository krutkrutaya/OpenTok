.class public final LX/0yqL;
.super LX/0Eb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Eb3<",
        "LX/146O;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/142v;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/142v;LY/ARunnableS78S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/0yqL;->LIZ:LX/142v;

    iput-object p2, p0, LX/0yqL;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0Eb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 5

    check-cast p1, LX/146O;

    iget-object v0, p0, LX/0yqL;->LIZ:LX/142v;

    invoke-virtual {v0, p2}, LX/142v;->LJIIJJI(I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0yqH;

    iget-object v2, p0, LX/0yqL;->LIZIZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0yqL;->LIZ:LX/142v;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/0yqH;-><init>(LX/146O;LX/142v;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 5

    check-cast p1, LX/146O;

    iget-object v0, p0, LX/0yqL;->LIZ:LX/142v;

    invoke-virtual {v0}, LX/142v;->LJIIL()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0yqJ;

    iget-object v2, p0, LX/0yqL;->LIZ:LX/142v;

    iget-object v0, p0, LX/0yqL;->LIZIZ:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v2, v0, v1}, LX/0yqJ;-><init>(LX/146O;LX/142v;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
