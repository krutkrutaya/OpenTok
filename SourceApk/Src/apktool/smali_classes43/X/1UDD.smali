.class public final LX/1UDD;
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

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UDD;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UDD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UDD;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UDD;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1UDD;->LJ:I

    iput p6, p0, LX/1UDD;->LJFF:I

    iput p7, p0, LX/1UDD;->LJI:I

    iput-object p8, p0, LX/1UDD;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UDD;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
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

    iget-object v0, p0, LX/1UDD;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1UDD;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, p0, LX/1UDD;->LJIIIIZZ:Z

    iget-object v8, p0, LX/1UDD;->LIZLLL:Ljava/lang/String;

    iget v3, p0, LX/1UDD;->LJFF:I

    iget v4, p0, LX/1UDD;->LJ:I

    iget v5, p0, LX/1UDD;->LJI:I

    iget-object v9, p0, LX/1UDD;->LJII:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/0Nh7;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v8

    :goto_0
    const/16 v7, 0x2714

    if-nez v8, :cond_1

    new-instance v0, LX/0TzO;

    invoke-direct {v0, v7}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1UDD;->LIZIZ(LX/0TzO;)V

    if-eqz p2, :cond_0

    check-cast p2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v8}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit16 v2, v0, 0x400

    iget-object v0, p0, LX/1UDD;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;

    invoke-interface {v3, v4, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;

    move-object v1, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_1
    sget-object v5, LX/00WN;->LIZ:LX/00WN;

    const-string v4, "FetchPanelInfoPagingCheckedCacheTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    invoke-static {v8}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06Dz;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;->getResponseData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v4, p0, LX/1UDD;->LIZ:LX/0JgC;

    iget v1, v4, LX/0JgC;->LJJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v5, p0, LX/1UDD;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/0Ni5;->LJII(LX/0Ni5;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ZLjava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/1UDD;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UDD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0KyP;->preProcess(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDD;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/AwS3S0100300_41_I1;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS3S0100300_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v0, LX/0TzO;

    invoke-direct {v0, v7}, LX/0TzO;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1UDD;->LIZIZ(LX/0TzO;)V

    if-eqz p2, :cond_0

    check-cast p2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v8, v1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v8}, LX/00Pv;->LIZIZ(LX/00Q1;)V

    throw v0
.end method

.method public final LIZIZ(LX/0TzO;)V
    .locals 4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoPagingCheckedCacheTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UDD;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final execute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1UDD;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UDD;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
