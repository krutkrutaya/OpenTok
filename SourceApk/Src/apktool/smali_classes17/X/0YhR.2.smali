.class public final LX/0YhR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/RankUpdate;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

.field public final synthetic LLJJIJI:LX/0SzI;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;LX/0SzI;)V
    .locals 1

    iput-object p1, p0, LX/0YhR;->LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    iput-object p2, p0, LX/0YhR;->LLJJIJI:LX/0SzI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget-object v0, p0, LX/0YhR;->LL:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->validRanks:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;->isEffect:Z

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0YhR;->LLJJIJI:LX/0SzI;

    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;->rankTypes:Ljava/util/List;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v5}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0YhR;->LLJJIJI:LX/0SzI;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v5}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_1
.end method
