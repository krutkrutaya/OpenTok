.class public final LX/1K1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K2u;


# static fields
.field public static final LIZ:LX/1K1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K1z;

    invoke-direct {v0}, LX/1K1z;-><init>()V

    sput-object v0, LX/1K1z;->LIZ:LX/1K1z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1K1F;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;)V
    .locals 13

    move-object/from16 v0, p3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->linkmicStatusMap:Ljava/util/Map;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1K1y;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_8

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->recommendList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->detailBlockReason:I

    sget-object v1, LX/0YFu;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v8, v4, v0

    if-nez v8, :cond_4

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v4, v4, v5}, LX/1K4v;->LLIIII(III)V

    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->extra:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;

    if-eqz v0, :cond_5

    iget v10, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->invalidPercentage:I

    if-gt v5, v10, :cond_6

    const/16 v0, 0x65

    if-ge v10, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v7, "CoHostRecommendFilterHook"

    if-eqz v0, :cond_7

    int-to-long v2, v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    int-to-long v0, v10

    const-wide/16 v11, 0xa

    mul-long/2addr v0, v11

    cmp-long v11, v2, v0

    if-ltz v11, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterRecommend skipped, invalid ratio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= threshold "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%, keeping cached list intact"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v4, v4, v9}, LX/1K4v;->LLIIII(III)V

    return-void

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iput-object v6, p2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->recommendList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterRecommend, before="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v4, v0, v5}, LX/1K4v;->LLIIII(III)V

    :cond_8
    return-void
.end method
