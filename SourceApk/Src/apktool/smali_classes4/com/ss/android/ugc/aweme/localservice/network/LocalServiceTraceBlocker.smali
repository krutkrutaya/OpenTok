.class public final Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBlocker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBlocker;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBlocker;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBlocker;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/070w;->LIZLLL:LX/06i3;

    const-string v2, "ls_traceparent"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0J72;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v5, LX/06QH;->BATCH:LX/06QH;

    sget-object v6, LX/06QR;->PARALLEL_WRAPPER_MODE:LX/06QR;

    sget-object v0, LX/0J72;->LIZ:Ljava/lang/String;

    const-string/jumbo v4, "test"

    const/4 v7, 0x0

    new-instance v8, LX/0TOQ;

    invoke-direct {v8, v0}, LX/0TOQ;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/06Qt;->start()V

    invoke-interface {v0}, LX/06Qt;->LIZLLL()LX/06UZ;

    move-result-object v1

    invoke-virtual {v1}, LX/06UZ;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/06UZ;->LIZIZ()V

    goto :goto_1

    :cond_0
    sget-object v5, LX/06QH;->BATCH:LX/06QH;

    sget-object v6, LX/06QR;->PARALLEL_WRAPPER_MODE:LX/06QR;

    invoke-static {}, LX/06R6;->LIZIZ()J

    move-result-wide v0

    const-string/jumbo v4, "test"

    new-instance v8, LX/0TNg;

    invoke-direct {v8, v0, v1}, LX/0TNg;-><init>(J)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, ""

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
