.class public final LX/1X83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    invoke-virtual {p0, p1, p2}, LX/1X83;->LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X7q;",
            "LX/03z4<",
            "-",
            "LX/1Ljl<",
            "LX/1X7q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1X85;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/1X85;

    iget v2, v7, LX/1X85;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1X85;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/1X85;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1X85;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object p1, v7, LX/1X85;->LL:LX/1X7q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/1X7q;->LJIIJJI:Ljava/util/List;

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0PJB;->LIZ()Z

    iget-object v0, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :goto_1
    invoke-static {v0}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->templateAssetId:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v9

    if-eqz v9, :cond_7

    iput-object p1, v7, LX/1X85;->LL:LX/1X7q;

    iput v2, v7, LX/1X85;->LLJJIJIL:I

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v5, LX/09dY;

    invoke-direct {v5, v0}, LX/09dY;-><init>(LX/03LW;)V

    new-instance v4, LX/1X8A;

    iget-object v3, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v2, p1, LX/1X7q;->LJIIIZ:LX/1XAA;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1X7q;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X8A;-><init>(LX/1X9P;LX/1XAA;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/09dY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/09dY;I)V

    invoke-virtual {v4, v2, v1}, LX/1X8A;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    new-instance v7, LX/1X85;

    invoke-direct {v7, p0, p2}, LX/1X85;-><init>(LX/1X83;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->enableDowngradeOnAssetDownloadFail()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset package download failed, downgradeByBiz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, LX/1X83;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_5

    new-instance v4, LX/1Ljk;

    new-instance v3, LX/1X87;

    new-instance v2, LX/1X5j;

    const/16 v1, -0xd

    const-string v0, "animax asset download failed"

    invoke-direct {v2, v1, v0, v6}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v4, v3}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    const/16 v0, 0x2718

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1X7q;->LJIILJJIL:Ljava/lang/Integer;

    const-string v0, "animax_asset_download_fail"

    iput-object v0, p1, LX/1X7q;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v4, "animax template asset not found"

    invoke-virtual {p0, v4, v6}, LX/1X83;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/1Ljk;

    new-instance v2, LX/1X87;

    new-instance v1, LX/1X5j;

    const/16 v0, -0xb

    invoke-direct {v1, v0, v4, v6}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v1}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v3, v2}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimaXDownloadAssetsTask"

    return-object v0
.end method
