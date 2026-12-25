.class public final LX/1Xnm;
.super LX/1Xni;
.source "SourceFile"


# instance fields
.field public LL:LX/1Xnx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xni;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v0, p0, LX/1Xnm;->LL:LX/1Xnx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xnx;->LIZJ()V

    iget-object v0, v0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    check-cast p2, LX/1ZsE;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    return v1
.end method

.method public final LJI(LX/0tix;LX/1ZsC;)V
    .locals 14

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Xnl;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    check-cast v2, LX/1Xnl;

    iget-object v0, v2, LX/1Xnl;->LIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    const-string v0, "upload"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/1Xnl;->LJFF:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    move-object/from16 v1, p2

    if-nez v5, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "video auth missing"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4e22

    invoke-virtual {v1, v0, v2}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v3, LX/1Xnx;

    iget-object v4, v2, LX/1Xnl;->LIZIZ:Ljava/lang/String;

    iget v6, v2, LX/1Xnl;->LIZJ:I

    iget v7, v2, LX/1Xnl;->LIZLLL:I

    iget-wide v8, v2, LX/1Xnl;->LJ:J

    iget-object v0, v2, LX/1Xnl;->LIZ:LX/1Xnn;

    iget-object v0, v0, LX/1Xnn;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/1Xn2;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x193

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xnl;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x4b

    invoke-direct {v12, v1, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsC;LX/1Xnl;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x64

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1ZsC;I)V

    invoke-direct/range {v3 .. v13}, LX/1Xnx;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;IIJLjava/util/List;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V

    iput-object v3, p0, LX/1Xnm;->LL:LX/1Xnx;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3b5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xnx;I)V

    iput-object v1, v2, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x7531

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "file path is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v1}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v3}, LX/1Xnx;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/1Xnx;->LJII:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x7532

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgVideoPublishContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
