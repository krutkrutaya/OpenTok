.class public final LX/0TKI;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/0TKI;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/0TKI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0TKI;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0TKI;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/0TKI;->LJ:I

    iput p6, p0, LX/0TKI;->LJFF:I

    iput p7, p0, LX/0TKI;->LJI:I

    iput p8, p0, LX/0TKI;->LJII:I

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 13

    const-string v6, "FetchCategoryEffectCacheTask"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0TKI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v11, p0, LX/0TKI;->LIZIZ:Ljava/lang/String;

    iget-object v12, p0, LX/0TKI;->LIZLLL:Ljava/lang/String;

    iget v7, p0, LX/0TKI;->LJ:I

    iget v8, p0, LX/0TKI;->LJFF:I

    iget v9, p0, LX/0TKI;->LJI:I

    iget v10, p0, LX/0TKI;->LJII:I

    invoke-static/range {v7 .. v12}, LX/0Nh7;->LJ(IIIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v7

    :goto_0
    const/16 v5, 0x2714

    if-nez v7, :cond_1

    new-instance v1, LX/0TzO;

    invoke-direct {v1, v5}, LX/0TzO;-><init>(I)V

    new-instance v0, LX/0TzQ;

    invoke-direct {v0, p0, v1}, LX/0TzQ;-><init>(LX/0TKI;LX/0TzO;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0TKI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;

    goto :goto_1

    :cond_2
    move-object v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    move-object v1, v4

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/06Dz;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, LX/0TKI;->LIZ:LX/0JgC;

    iget v1, v3, LX/0JgC;->LJJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/0TKI;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TKI;->LIZLLL:Ljava/lang/String;

    :try_start_2
    iget-object v1, v3, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/0Nh7;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v1}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/01dP;->close()V

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;

    move-object v4, v0

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, LX/01dP;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readCategoryVersion failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v3, p0, LX/0TKI;->LIZ:LX/0JgC;

    iget-object v2, p0, LX/0TKI;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/ugc/effectplatform/task/CategoryVersion;->logId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v0, v1}, LX/0Ni5;->LIZJ(LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;ZLjava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->setCache(Z)V

    new-instance v0, LX/0TMg;

    invoke-direct {v0, p0, v5}, LX/0TMg;-><init>(LX/0TKI;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    new-instance v1, LX/0TzO;

    invoke-direct {v1, v5}, LX/0TzO;-><init>(I)V

    new-instance v0, LX/0TzQ;

    invoke-direct {v0, p0, v1}, LX/0TzQ;-><init>(LX/0TKI;LX/0TzO;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    new-instance v0, LX/0VKe;

    invoke-direct {v0, p0}, LX/0VKe;-><init>(LX/0TKI;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
