.class public final LX/1Wzj;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

.field public final synthetic LIZJ:Landroid/graphics/Bitmap;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/scheduler/PublishService;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Wzj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iput-object p3, p0, LX/1Wzj;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Wzj;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p5, p0, LX/1Wzj;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinish result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Wz8;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/06WW;->LJIILL()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remain task count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Wz8;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    const-string v0, "onFinish"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LJFF(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Wzj;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/06WW;->LJIJJ(Ljava/lang/String;LX/06WG;)V

    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wzj;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    new-instance v3, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v2, p0, LX/1Wzj;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1Wzj;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v0, 0xc

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/scheduler/PublishService;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    invoke-virtual {v4, v5, v3}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LJ(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Wzj;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    new-instance v3, LX/1Wzi;

    iget-object v2, p0, LX/1Wzj;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Wzj;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Wzj;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1Wzi;-><init>(Lcom/ss/android/ugc/aweme/scheduler/PublishService;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-virtual {v4, v5, v3}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LJ(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-gtz v2, :cond_0

    iget-object v1, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iget v0, v1, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LL:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    new-instance v2, LX/00Eb;

    invoke-direct {v2, v0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/16 v0, 0x2711

    invoke-virtual {v2, v0, v1}, LX/00Eb;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 8

    move v4, p1

    iget-object v3, p0, LX/1Wzj;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0u31;->LIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    instance-of v0, p2, LX/1Xu7;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/1Xu7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Xu7;->LJ:Z

    if-ne v0, v1, :cond_1

    check-cast p2, LX/1Xu7;

    iget v4, p2, LX/1Xu7;->LJFF:I

    :cond_1
    iget-object v3, p0, LX/1Wzj;->LIZIZ:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    new-instance v2, Lkotlin/jvm/internal/AwS81S0301000_42_I1;

    iget-object v5, p0, LX/1Wzj;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/1Wzj;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS81S0301000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/scheduler/PublishService;ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    const/16 v0, 0x2711

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/scheduler/PublishService;->LJ(ILkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "PublishForegroundService"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
