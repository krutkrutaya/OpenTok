.class public final LX/1UDC;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UDC;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UDC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UDC;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TzO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJJII:LX/0JhZ;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1UDC;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Nh7;->LJI(LX/0JgC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget v1, v0, LX/0JgC;->LJJJI:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    const/16 v3, 0x2714

    if-nez v9, :cond_1

    new-instance v2, LX/0TzO;

    invoke-direct {v2, v3}, LX/0TzO;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDC;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    check-cast p2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v9}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit16 v4, v0, 0x400

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/EffectNetListResponse;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/EffectNetListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/EffectNetListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    move-object v5, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v7

    :try_start_1
    sget-object v6, LX/00WN;->LIZ:LX/00WN;

    const-string v2, "FetchPanelEffectListCacheTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UDC;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Nh7;->LJI(LX/0JgC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    invoke-static {v9}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->checkValued()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_4

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Ni5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;)V

    :cond_4
    new-instance v3, LX/1UAQ;

    iget-object v2, p0, LX/1UDC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    xor-int/lit8 v0, v8, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1UAQ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, LX/1UAQ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    move-result-object v2

    iget-object v0, p0, LX/1UDC;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UDC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0KyP;->preProcess(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDC;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/AwS3S0100300_41_I1;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS3S0100300_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v2, LX/0TzO;

    invoke-direct {v2, v3}, LX/0TzO;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDC;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    check-cast p2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v9, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v9}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    throw v0
.end method

.method public final execute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1UDC;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UDC;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
