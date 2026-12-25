.class public final LX/0F4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F4j;


# instance fields
.field public LIZ:LX/1Quu;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/1Qv0;

    invoke-direct {v0, p0, p2, p3, p1}, LX/1Qv0;-><init>(LX/0F4m;ILjava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ()V
    .locals 1

    new-instance v0, LX/0Qbp;

    invoke-direct {v0, p0}, LX/0Qbp;-><init>(LX/0F4m;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Quu;->LIZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/0Qbq;

    invoke-direct {v0, p0}, LX/0Qbq;-><init>(LX/0F4m;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    new-instance v0, LX/1Quz;

    invoke-direct {v0, p0, p1}, LX/1Quz;-><init>(LX/0F4m;Z)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-static {p1}, LX/086Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0F4m;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F4m;->LIZJ:Z

    iget-object v5, p0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1Quu;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Quu;->LJI:J

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    new-instance v0, LX/1Qv1;

    invoke-direct {v0, p0, p1}, LX/1Qv1;-><init>(LX/0F4m;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0F4m;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0F4m;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F4m;->LIZJ:Z

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, p0}, LX/0Qbs;-><init>(LX/0F4m;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V
    .locals 1

    new-instance v0, LX/1Qur;

    invoke-direct {v0, p0, p1}, LX/1Qur;-><init>(LX/0F4m;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    new-instance v0, LX/1Qut;

    invoke-direct {v0, p0, p1}, LX/1Qut;-><init>(LX/0F4m;Z)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    new-instance v0, LX/1Quy;

    invoke-direct {v0, p0, p1}, LX/1Quy;-><init>(LX/0F4m;Z)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/086Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/0F4m;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Quu;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1Quu;

    invoke-direct {v0, p1}, LX/1Quu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LX/0F4m;->LIZ:LX/1Quu;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0F4m;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/086Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    new-instance v0, LX/0Qbr;

    invoke-direct {v0, p0}, LX/0Qbr;-><init>(LX/0F4m;)V

    invoke-virtual {p0, v0}, LX/0F4m;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
