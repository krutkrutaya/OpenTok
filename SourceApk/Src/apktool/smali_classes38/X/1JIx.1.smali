.class public final LX/1JIx;
.super LX/1JJB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JIx;

    invoke-direct {v0}, LX/1JIx;-><init>()V

    sput-object v0, LX/1JIx;->LIZLLL:LX/1JIx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LX/1JJB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/1JIc;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/1JIc;"
        }
    .end annotation

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    move-object/from16 v1, p0

    iget v1, v1, LX/1JJB;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ScreenShareSwitchAuxStream"

    invoke-static {v1, v0}, LX/1JJ2;->LJFF(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, LX/1JJ2;->LJJIFFI(Lkotlin/Pair;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v3, LX/1JJB;->LIZIZ:LX/1JJ2;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;-><init>()V

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->isZoomLayout:I

    const/16 v1, 0xb

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JJ2;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x70

    new-instance v3, LX/0TpZ;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    invoke-static {v0}, LX/1JJ2;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1JIc;

    invoke-direct {v1, v3, v0, v2}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1JJ2;->LJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-wide/16 v11, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    int-to-long v15, v6

    add-long/2addr v15, v11

    new-instance v4, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v4}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v3, v4, Ltikcast/linkmic/common/PosIdentity;->type:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v2, ""

    :goto_2
    iput-object v2, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x38

    new-instance v14, LX/0Tpb;

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v2, LX/1JId;

    invoke-direct {v2, v14, v3}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReE;->LLILZLL()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "getCoHostSpotListWithStream, anchor size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", streamId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CoHostLayoutDataCenter"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReE;->LLLLZIL()J

    move-result-wide v5

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-nez v2, :cond_4

    :goto_3
    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v5, v6}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v2, :cond_6

    iget v3, v2, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v8, v2

    add-long/2addr v8, v11

    new-instance v10, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v10}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    const/4 v2, 0x2

    iput v2, v10, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v7, v10, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutWindowExtra;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutWindowExtra;-><init>()V

    iput v3, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutWindowExtra;->contentType:I

    invoke-static {v2}, LX/1JJ2;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutWindowExtra;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x30

    new-instance v7, LX/0Tpb;

    invoke-direct/range {v7 .. v12}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v2, LX/1JId;

    invoke-direct {v2, v7, v4}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0W5L;->UNKNOWN:LX/0W5L;

    invoke-virtual {v2}, LX/0W5L;->getType()I

    move-result v3

    goto :goto_4

    :cond_7
    move-object v3, v4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method
