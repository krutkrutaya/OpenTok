.class public final LX/0yqD;
.super LX/0yqM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;

.field public final synthetic LIZIZ:LX/142r;


# direct methods
.method public constructor <init>(LY/ARunnableS78S0100000_29_I1;LX/142r;)V
    .locals 0

    iput-object p1, p0, LX/0yqD;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0yqD;->LIZIZ:LX/142r;

    invoke-direct {p0}, LX/0yqM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 5

    check-cast p1, LX/146t;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0yqE;

    iget-object v2, p0, LX/0yqD;->LIZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0yqD;->LIZIZ:LX/142r;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/0yqE;-><init>(Ljava/lang/Runnable;LX/142r;LX/146t;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0ynL;

    iget-object v2, p0, LX/0yqD;->LIZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0yqD;->LIZIZ:LX/142r;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ynL;-><init>(Ljava/lang/Runnable;LX/142r;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
