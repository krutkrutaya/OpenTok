.class public final LX/1UDF;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UDF;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UDF;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UDF;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UDF;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    iget-object v1, p0, LX/1UDF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDF;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v7

    if-eqz v7, :cond_3

    :try_start_0
    invoke-static {v7}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/TopEffectsResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    if-eqz v3, :cond_2

    sget-object v1, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->effects:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v5, v0, v1}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->url_prefix:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;->effects:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ni5;->LJIJ(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDF;Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    const-string v2, "FetchTopEffectsCacheTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0JhZ;->remove(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    :cond_2
    invoke-virtual {p0}, LX/1UDF;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/1UDF;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1UDF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDF;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/1UDF;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1UDF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UDF;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    :cond_1
    new-instance v2, LX/0TzO;

    const/16 v0, 0x2714

    invoke-direct {v2, v0}, LX/0TzO;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDF;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final execute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1UDF;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UDF;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
