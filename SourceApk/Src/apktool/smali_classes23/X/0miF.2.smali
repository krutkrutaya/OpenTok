.class public final LX/0miF;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0miC;


# direct methods
.method public constructor <init>(LX/0miC;)V
    .locals 0

    iput-object p1, p0, LX/0miF;->LIZ:LX/0miC;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0miD;

    iget-object v0, p0, LX/0miF;->LIZ:LX/0miC;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0miD;-><init>(Ljava/io/File;LX/0miC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0miE;

    iget-object v0, p0, LX/0miF;->LIZ:LX/0miC;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0miE;-><init>(LX/0miC;Ljava/lang/Throwable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
