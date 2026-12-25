.class public final LX/0Qdv;
.super LX/080b;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/080b;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ(LX/1Pyx;[Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1Pyx;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_0
    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p1, LX/1Pyx;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, LX/0pnt;

    invoke-direct {v0, p1, p1}, LX/0pnt;-><init>(LX/1Pyx;LX/1Pyx;)V

    invoke-static {v2, v1, v0}, LX/0pnv;->LIZ([Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0pnt;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1Pyx;->LIZIZ()V

    :cond_1
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    return-void
.end method
