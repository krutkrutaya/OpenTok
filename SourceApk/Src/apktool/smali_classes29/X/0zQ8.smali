.class public final LX/0zQ8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.data.repository.MusicGiftRepository$updateFavourite$2"
    f = "MusicGiftRepository.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0zQD<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0T33;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0T33;ILjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T33;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zQ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQ8;->LLJJIJIIJIL:LX/0T33;

    iput p2, p0, LX/0zQ8;->LLJJIJIL:I

    iput-object p3, p0, LX/0zQ8;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0zQ8;

    iget-object v2, p0, LX/0zQ8;->LLJJIJIIJIL:LX/0T33;

    iget v1, p0, LX/0zQ8;->LLJJIJIL:I

    iget-object v0, p0, LX/0zQ8;->LLJJJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zQ8;-><init>(LX/0T33;ILjava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/0zQ8;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "MusicGiftRepository@a574.updateFavourite$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0zQ8;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/0zQ8;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zQ8;->LLJJIJIIJIL:LX/0T33;

    iget v0, p0, LX/0zQ8;->LLJJIJIL:I

    iget-object v2, p0, LX/0zQ8;->LLJJJ:Ljava/util/List;

    :try_start_0
    new-instance v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;-><init>()V

    iput v0, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;->updateType:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;->giftIds:Ljava/util/List;

    iget-object v0, v3, LX/0T33;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

    iput-object v3, p0, LX/0zQ8;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0zQ8;->LL:I

    invoke-interface {v0, v1, p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;->updateMusicGiftFavourite(Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateParams;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0ARJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0T33;->LJ(LX/0ARJ;)LX/0zQK;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateResponse$Data;

    if-nez v0, :cond_4

    new-instance v7, LX/0zQK;

    const/4 v9, 0x0

    const-string v10, "MusicGift response data is empty"

    iget-object v11, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x5

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, LX/0zQK;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v7, LX/0zQG;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftFavouriteUpdateResponse$Data;->gifts:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/0zQG;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v7, LX/0zQK;

    const/4 v9, 0x0

    const/16 v8, 0xe

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/0zQK;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
