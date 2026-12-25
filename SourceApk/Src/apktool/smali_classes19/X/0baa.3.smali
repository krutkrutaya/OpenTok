.class public final LX/0baa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nxq;


# instance fields
.field public final synthetic LIZ:LX/1D2x;


# direct methods
.method public constructor <init>(LX/1D2x;)V
    .locals 0

    iput-object p1, p0, LX/0baa;->LIZ:LX/1D2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0baZ;

    iget-object v0, p0, LX/0baa;->LIZ:LX/1D2x;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0baZ;-><init>(LX/1D2x;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
