.class public final LX/0mk3;
.super LX/0mk4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0mk5;


# direct methods
.method public constructor <init>(LX/0mk5;)V
    .locals 0

    iput-object p1, p0, LX/0mk3;->LL:LX/0mk5;

    invoke-direct {p0}, LX/0mk4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0mk1;

    iget-object v0, p0, LX/0mk3;->LL:LX/0mk5;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0mk1;-><init>(Landroid/graphics/Bitmap;LX/0mk5;LX/03z4;)V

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

    new-instance v2, LX/0mk2;

    iget-object v0, p0, LX/0mk3;->LL:LX/0mk5;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0mk2;-><init>(LX/0mk5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
