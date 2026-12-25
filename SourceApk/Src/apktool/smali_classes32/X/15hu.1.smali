.class public final synthetic LX/15hu;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/17Gb;

    const-string v4, "rebindPendingChampionData"

    const-string v5, "rebindPendingChampionData()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/17Gb;

    iget-object v0, v4, LX/17Gb;->LLLLILI:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    const/4 v0, 0x0

    iput-object v0, v4, LX/17Gb;->LLLLILI:Lkotlin/Pair;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/17Gb;->LLLLJ:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v2}, LX/17Gb;->LJJIIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v4, LX/17Gb;->LLLLJ:Z

    throw v0

    :goto_0
    iput-boolean v1, v4, LX/17Gb;->LLLLJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
