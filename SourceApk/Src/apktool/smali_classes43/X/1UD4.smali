.class public final LX/1UD4;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UD4;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UD4;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UD4;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1UD4;->LIZLLL:Z

    iput-object p5, p0, LX/1UD4;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1UD4;->LJFF:I

    iput p7, p0, LX/1UD4;->LJI:I

    iput p8, p0, LX/1UD4;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TzO;)V
    .locals 4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoCacheTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UD4;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final execute()V
    .locals 15

    iget-object v0, p0, LX/1UD4;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1UD4;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, p0, LX/1UD4;->LIZLLL:Z

    iget-object v3, p0, LX/1UD4;->LJ:Ljava/lang/String;

    iget v1, p0, LX/1UD4;->LJI:I

    iget v4, p0, LX/1UD4;->LJFF:I

    iget v6, p0, LX/1UD4;->LJII:I

    invoke-static/range {v0 .. v6}, LX/0Nh7;->LJIILIIL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1UD4;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v6

    :goto_0
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read panel cache key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effect_request_chine_tag"

    invoke-static {v3, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x2714

    if-nez v6, :cond_1

    new-instance v0, LX/0TzO;

    invoke-direct {v0, v5}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1UD4;->LIZ(LX/0TzO;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v6}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1UD4;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;

    move-object v7, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read panel cache json result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    const-string v2, "FetchPanelInfoCacheTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v6}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/06Dz;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v2, p0, LX/1UD4;->LIZ:LX/0JgC;

    iget v1, v2, LX/0JgC;->LJJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/ss/ugc/effectplatform/task/Version;->Companion:LX/1UD3;

    iget-object v0, p0, LX/1UD4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Nh7;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1UD3;->LIZ(LX/0JgC;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/Version;

    move-result-object v0

    sget-object v8, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v9, p0, LX/1UD4;->LIZ:LX/0JgC;

    iget-object v10, p0, LX/1UD4;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v13, v0, Lcom/ss/ugc/effectplatform/task/Version;->logId:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    const-string v13, ""

    :cond_4
    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0Ni5;->LJII(LX/0Ni5;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ZLjava/lang/String;I)V

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCache(Z)V

    :cond_6
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategory_effects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategory_effects()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->set_cached_data(Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v6, v7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCategory_effects(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCollection()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->set_cached_data(Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setCollection(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->set_cached_data(Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setBind_effects(Ljava/util/List;)V

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v11, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UD4;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    new-instance v0, LX/0TzO;

    invoke-direct {v0, v5}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1UD4;->LIZ(LX/0TzO;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    throw v0
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UD4;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
