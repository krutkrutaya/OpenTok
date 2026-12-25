.class public abstract LX/0ibR;
.super LX/0ibb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE:",
        "Ljava/lang/Object;",
        "FETCH_PARAM_G",
        "LOBAL:Lyq1/a;",
        ">",
        "LX/0ibb<",
        "TFETCH_PARAM_G",
        "LOBAL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TFETCH_PARAM_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0iaQ;

.field public LLJJJIL:LX/0iaX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFETCH_PARAM_G",
            "LOBAL;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0ia7;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0ibb;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibR;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)V
    .locals 3

    iget-object v0, p0, LX/0ibR;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0ibV;->LIZ(LX/0tix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iaX;

    iput-object v0, p0, LX/0ibR;->LLJJJIL:LX/0iaX;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iaQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    check-cast v1, LX/0iaQ;

    iput-object v1, p0, LX/0ibR;->LLJJJ:LX/0iaQ;

    invoke-super {p0, p1}, LX/0ibb;->LJI(LX/0tix;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.android.livesdk.comp.api.pcs.infra.payment.model.IapFetchParamContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0ibR;->LLJJJIL:LX/0iaX;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0ibO;

    invoke-direct {v1, p0, v3}, LX/0ibO;-><init>(LX/0ibR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public abstract LJIIIIZZ(Ljava/lang/Object;)LX/0ibR$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)",
            "LX/0ibR<",
            "TRESPONSE;TFETCH_PARAM_G",
            "LOBAL;",
            ">.a;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)V"
        }
    .end annotation
.end method

.method public abstract LJIIJ()LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ARJ<",
            "TRESPONSE;>;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "TRESPONSE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIL(Ljava/lang/Object;)V
.end method
