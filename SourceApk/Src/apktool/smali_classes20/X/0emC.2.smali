.class public final LX/0emC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

.field public final LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LIZJ:LX/03SV;

.field public LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0emC;->LIZ:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    iput-object p2, p0, LX/0emC;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0emC;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e2G;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0e2G;

    iget v2, v5, LX/0e2G;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e2G;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0e2G;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0e2G;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_9

    iget v8, v5, LX/0e2G;->LLJJIJIIJIL:I

    iget v9, v5, LX/0e2G;->LLJJIJI:I

    iget-object v7, v5, LX/0e2G;->LL:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eq v8, v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    :goto_1
    iput-object v7, v5, LX/0e2G;->LL:Ljava/lang/Object;

    iput v9, v5, LX/0e2G;->LLJJIJI:I

    iput v8, v5, LX/0e2G;->LLJJIJIIJIL:I

    iput v3, v5, LX/0e2G;->LLJJJIL:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/0emC;->LIZ:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    new-instance v0, LX/0emF;

    invoke-direct {v0, v2}, LX/0emF;-><init>(LX/046g;)V

    invoke-virtual {v1, v7, v8, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesNeededByRequirements([Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    const/16 v0, 0x265

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget v8, v5, LX/0e2G;->LLJJIJIIJIL:I

    iget v9, v5, LX/0e2G;->LLJJIJI:I

    iget-object v7, v5, LX/0e2G;->LL:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offpeak_download level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ge v8, v9, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakSerialIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakSerialIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakSerialIntervalSetting;->getSerialIntervalMs()J

    move-result-wide v0

    iput-object v7, v5, LX/0e2G;->LL:Ljava/lang/Object;

    iput v9, v5, LX/0e2G;->LLJJIJI:I

    iput v8, v5, LX/0e2G;->LLJJIJIIJIL:I

    iput v4, v5, LX/0e2G;->LLJJJIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "liveBaseModels"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0emC;->LIZ:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getMaxDowngradeLevelForRequirements([Ljava/lang/String;)I

    move-result v9

    if-gtz v9, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v5, LX/0e2G;

    invoke-direct {v5, p0, p1}, LX/0e2G;-><init>(LX/0emC;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0emC;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
