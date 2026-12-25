.class public final LX/1R2V;
.super LX/1R4r;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1R2U;


# direct methods
.method public constructor <init>(LX/1R2U;)V
    .locals 0

    iput-object p1, p0, LX/1R2V;->LIZ:LX/1R2U;

    invoke-direct {p0}, LX/1R4r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1Egz;)V
    .locals 6

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/view/View;LX/1Egz;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GC6;->getChangeToUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v9

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LX/0GC6;->setChangeToUrl(Ljava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/1R0s;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R3o;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3o;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1R3o;->checkUrl(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R3p;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R3p;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1R3p;->checkUrl(Ljava/lang/String;)V

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1QYZ;->LJIILJJIL()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-interface {v2, v3, p1, v9}, Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;->LIZIZ(LX/0GC6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1QzZ;->LJFF()V

    :cond_8
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/1R0s;->LJJJJJ(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJJIIZI(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1EhF;)V
    .locals 3

    sget-object v1, LX/1EhH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v2, ""

    :goto_0
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1QYZ;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "title"

    goto :goto_0

    :cond_2
    const-string v2, "url"

    goto :goto_0

    :cond_3
    const-string v2, "lock_icon"

    goto :goto_0
.end method

.method public final LJ(LX/1Eh5;J)V
    .locals 3

    sget-object v1, LX/1EhH;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v2, ""

    :goto_0
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, v2}, LX/1QYZ;->LJJIIZ(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "other_area"

    goto :goto_0

    :cond_2
    const-string v2, "exit_button"

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LJIIL:LX/1R2X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_1
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LJIIL:LX/1R2X;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/1R2X;->LJIJJLI:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJII(Z)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_0
    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v0, v0, LX/1R2U;->LJIIL:LX/1R2X;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/1R2X;->LJIJJLI:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ(LX/1Egy;J)V
    .locals 4

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QYZ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1R2V;->LIZ:LX/1R2U;

    iget-object v1, v0, LX/1R2U;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Egy;->URL:LX/1Egy;

    if-ne p1, v0, :cond_1

    const-string v0, "url"

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/1QYZ;->LJJIFFI(LX/0GC6;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "title"

    goto :goto_0
.end method
