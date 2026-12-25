.class public final LX/0TON;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/0TON;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/0TON;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0TON;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TzO;)V
    .locals 2

    iget-object v1, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-boolean v0, v1, LX/0JgC;->LJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/0TON;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1UEB;

    invoke-direct {v0, v1, p0, p1}, LX/1UEB;-><init>(LX/0KyP;LX/0TON;LX/0TzO;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1UEA;

    invoke-direct {v0, p0, p1}, LX/1UEA;-><init>(LX/0TON;LX/0TzO;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final execute()V
    .locals 6

    iget-object v0, p0, LX/0TON;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v4, 0x2713

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0TzO;

    invoke-direct {v0, v4}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0TON;->LIZ(LX/0TzO;)V

    :cond_1
    iget-object v0, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-object v5, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0TON;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0JhZ;->LJIILL(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTrans_file_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_4
    sget-object v0, LX/0TOH;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0TOH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    goto :goto_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_trans_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0JhZ;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-boolean v0, v1, LX/0JgC;->LJJJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/0TON;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0MGW;

    invoke-direct {v0, v1, v2, p0}, LX/0MGW;-><init>(LX/0KyP;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0TON;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    new-instance v0, LX/0TOP;

    invoke-direct {v0, p0, v2}, LX/0TOP;-><init>(LX/0TON;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    new-instance v0, LX/0TzO;

    invoke-direct {v0, v4}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0TON;->LIZ(LX/0TzO;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0TzO;

    invoke-direct {v0, v1}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, LX/0TON;->LIZ(LX/0TzO;)V

    :cond_7
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0TON;->LIZ:LX/0JgC;

    iget-boolean v0, v1, LX/0JgC;->LJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/0TON;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1UEC;

    invoke-direct {v0, p0}, LX/1UEC;-><init>(LX/0TON;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v0, LX/0MGL;

    invoke-direct {v0, p0}, LX/0MGL;-><init>(LX/0TON;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
