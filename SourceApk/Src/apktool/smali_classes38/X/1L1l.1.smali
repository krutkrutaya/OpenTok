.class public final LX/1L1l;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1L1m;


# direct methods
.method public constructor <init>(LX/1L1m;)V
    .locals 0

    iput-object p1, p0, LX/1L1l;->LL:LX/1L1m;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1L1l;->LL:LX/1L1m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1L1j;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, LX/1L1j;-><init>(Landroid/graphics/Bitmap;LX/1L1m;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
