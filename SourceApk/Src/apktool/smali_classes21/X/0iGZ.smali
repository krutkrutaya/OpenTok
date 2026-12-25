.class public final LX/0iGZ;
.super LX/1Tus;
.source "SourceFile"

# interfaces
.implements LX/0iKa;
.implements LX/0iGf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tus<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        ">;",
        "LX/0iKa<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        ">;",
        "LX/0iGf;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0TCd;

.field public final LJ:LX/0iJI;

.field public final LJFF:LX/03gj;


# direct methods
.method public constructor <init>(LX/0TCd;)V
    .locals 4

    sget-object v3, LX/1Tts;->SMB_BOARD:LX/1Tts;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0iIg;

    new-instance v1, LX/0i6p;

    invoke-direct {v1}, LX/0i6p;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0i6o;

    invoke-direct {v1}, LX/0i6o;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0i6q;

    invoke-direct {v1}, LX/0i6q;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/1Tus;-><init>(LX/1Tts;Ljava/util/List;)V

    iput-object p1, p0, LX/0iGZ;->LIZLLL:LX/0TCd;

    new-instance v0, LX/0iJI;

    invoke-direct {v0}, LX/0iJI;-><init>()V

    iput-object v0, p0, LX/0iGZ;->LJ:LX/0iJI;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0iGZ;->LJFF:LX/03gj;

    return-void
.end method

.method public static final LJJJJI(Ljava/lang/String;)LX/0iIS;
    .locals 3

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kwz;

    sget-object v1, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0iIS;
    .locals 4

    invoke-static {p0}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1189b0

    :goto_0
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v3, LX/1Kwz;

    sget-object v2, LX/1Kwx;->ATOM_DATA_INCOMPATIBLE:LX/1Kwx;

    const-string v1, "smb_board_dsl_incompatible"

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_0
    const p0, 0x7f118a0b

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0iGb;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/api/smb/BoardRenderInfo;

    new-instance v5, Lwebcast/api/room/DecorationBoardRenderInfo;

    invoke-direct {v5}, Lwebcast/api/room/DecorationBoardRenderInfo;-><init>()V

    iget-wide v0, v7, Lwebcast/api/smb/BoardRenderInfo;->itemId:J

    iput-wide v0, v5, Lwebcast/api/room/DecorationBoardRenderInfo;->itemId:J

    iget-object v4, v7, Lwebcast/api/smb/BoardRenderInfo;->renderPosition:Lwebcast/api/smb/RenderPosition;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v2, Lwebcast/api/room/DecorationBoardRenderInfo$RenderPosition;

    invoke-direct {v2}, Lwebcast/api/room/DecorationBoardRenderInfo$RenderPosition;-><init>()V

    iget-wide v0, v4, Lwebcast/api/smb/RenderPosition;->x:J

    iput-wide v0, v2, Lwebcast/api/room/DecorationBoardRenderInfo$RenderPosition;->x:J

    iget-wide v0, v4, Lwebcast/api/smb/RenderPosition;->y:J

    iput-wide v0, v2, Lwebcast/api/room/DecorationBoardRenderInfo$RenderPosition;->y:J

    :goto_1
    iput-object v2, v5, Lwebcast/api/room/DecorationBoardRenderInfo;->renderPosition:Lwebcast/api/room/DecorationBoardRenderInfo$RenderPosition;

    iget-object v2, v7, Lwebcast/api/smb/BoardRenderInfo;->renderSize:Lwebcast/api/smb/RenderSize;

    if-eqz v2, :cond_0

    new-instance v3, Lwebcast/api/room/DecorationBoardRenderInfo$RenderSize;

    invoke-direct {v3}, Lwebcast/api/room/DecorationBoardRenderInfo$RenderSize;-><init>()V

    iget-wide v0, v2, Lwebcast/api/smb/RenderSize;->width:J

    iput-wide v0, v3, Lwebcast/api/room/DecorationBoardRenderInfo$RenderSize;->width:J

    iget-wide v0, v2, Lwebcast/api/smb/RenderSize;->height:J

    iput-wide v0, v3, Lwebcast/api/room/DecorationBoardRenderInfo$RenderSize;->height:J

    :cond_0
    iput-object v3, v5, Lwebcast/api/room/DecorationBoardRenderInfo;->renderSize:Lwebcast/api/room/DecorationBoardRenderInfo$RenderSize;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final LJFF()Ljava/lang/Long;
    .locals 6

    sget-object v0, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public final LJIIIIZZ(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;LX/0iN5;)V
    .locals 11

    move-object v6, p4

    move-object v5, p3

    check-cast v5, Lcom/bytedance/android/livesdk/model/Board;

    check-cast v6, Lcom/bytedance/android/livesdk/model/Board;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/room/DecorationPrecheckInterceptReason;

    new-instance v2, Lwebcast/api/smb/InterceptReason;

    invoke-direct {v2}, Lwebcast/api/smb/InterceptReason;-><init>()V

    iget-object v0, v1, Lwebcast/api/room/DecorationPrecheckInterceptReason;->reasonText:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/smb/InterceptReason;->reasonText:Ljava/lang/String;

    iget v1, v1, Lwebcast/api/room/DecorationPrecheckInterceptReason;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v2, Lwebcast/api/smb/InterceptReason;->type:I

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, p1

    iget-object v0, v4, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0iJC;

    const/4 v10, 0x0

    move-object/from16 v9, p6

    move-object v8, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, LX/0iJC;-><init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;LX/0iJL;LX/0iJE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic LJIILJJIL(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0iGZ;->LJJJJ(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/1TtT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p2}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0iGZ;->LJJJJJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/Object;)LX/0iIS;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0iGZ;->LJJJJJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot copy decoration Board"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtR;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    check-cast v5, Lcom/bytedance/android/livesdk/model/Board;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v1, LX/0iGY;

    const/4 v6, 0x0

    move-object v2, p3

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0iGY;-><init>(LX/0iMk;LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    invoke-static {p4, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/Object;)LX/1Twf;
    .locals 8

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v7, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v7, :cond_7

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    new-instance v6, LX/1Twf;

    if-eqz v0, :cond_5

    move-object v3, v5

    :goto_2
    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->previewBgColor:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :goto_4
    invoke-direct {v6, v3, v5, v2, v4}, LX/1Twf;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    return-object v6

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/Board;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v7, v5

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/Object;)LX/1Tz2;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    new-instance v1, LX/0iCd;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0iCd;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-object v1
.end method

.method public final LJJ(Ljava/lang/Object;Lcom/bytedance/android/live/base/model/ImageModel;)LX/1Tz2;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    new-instance v0, LX/0iCd;

    invoke-direct {v0, p1, p2}, LX/0iCd;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-object v0
.end method

.method public final LJJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rec_template_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/SourcePB;->promptVersion:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "prompt_version"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/SourcePB;->aigcModelVersion:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "aigc_model_version"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "generate_version"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII(Ljava/lang/Object;)LX/0iQJ;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->violationId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->smbReviewInterceptionReasons:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v5, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/0iQJ;

    invoke-direct {v2, v5, v1}, LX/0iQJ;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-object v2
.end method

.method public final LJJIII(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final bridge synthetic LJJIIJ(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TwA;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0iGZ;->LJJJJIZL(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6O;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(LX/0iSS;Lkotlin/jvm/internal/AwS231S0300000_19_I1;)V
    .locals 6

    new-instance v5, LX/0iIk;

    invoke-direct {v5, p2}, LX/0iIk;-><init>(Lkotlin/jvm/internal/AwS231S0300000_19_I1;)V

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0iJf;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, p0, v1}, LX/0iJf;-><init>(LX/0iSS;LX/1Kwt;LX/0iGZ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJ(Ljava/lang/Object;LX/0iMk;)V
    .locals 12

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v7, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v0, p2, LX/0iMk;->LIZ:LX/0iMg;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0iMg;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v0, v7, v4

    if-lez v0, :cond_2

    sget-object v3, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    if-eqz v0, :cond_1

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;-><init>(JJZ)V

    invoke-virtual {v3, v6}, LX/0AFA;->LIZLLL(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iput-wide v4, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->updateTime:J

    iput-boolean v6, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    invoke-virtual {v3, v2}, LX/0AFA;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0iKX;->LIZ:LX/0iKZ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TAH;->LJIIL(LX/0iKZ;LX/0iKZ;)V

    sput-object v0, LX/0iKX;->LIZ:LX/0iKZ;

    :cond_0
    sget-object v3, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->updateTime:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    invoke-virtual {v3, v2}, LX/0AFA;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0i6O;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0iKX;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1}, LX/1Tue;->LJJIJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p2}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0iDj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v2

    invoke-static {v2}, LX/0gLx;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0gLx;->LJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;

    move-result-object v1

    instance-of v0, v1, LX/0gLv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0gLv;

    iget-object v2, v1, LX/0gLv;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    :cond_1
    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledMinVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledMinVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslEnabledMinVersionSetting;->getValue()I

    move-result v1

    const/16 v0, 0x7594

    if-le v1, v0, :cond_2

    const/16 v1, 0x7594

    :cond_2
    int-to-long v0, v1

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Board;->minCompatibleDslVersion:J

    return-object v2

    :cond_3
    instance-of v0, v1, LX/0gLy;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJJIJLIJ(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 8

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    sget-object v5, LX/0iIf;->CORE:LX/0iIf;

    const/4 v3, 0x1

    new-array v4, v3, [Lkotlin/Pair;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v4, v7

    const-string v1, "Ops"

    const-string v0, "SmbDataRemoveRequested"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {p0, p1}, LX/0iGZ;->LJJJJL(LX/0iSS;)LX/0iId;

    move-result-object v5

    const-string v6, "Render"

    if-nez v5, :cond_0

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "NoRenderer"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    const-string v0, "SmbClearRejected"

    invoke-static {v4, v6, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-string v0, "smb_board_renderer_unavailable"

    invoke-static {v0}, LX/0iGZ;->LJJJJI(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v2, v5, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    const-string v0, "SmbClearRequested"

    invoke-static {v4, v6, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0iGX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v1}, LX/0iGX;-><init>(LX/0iGZ;LX/0iId;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public final LJJIL(LX/0iPu;)Z
    .locals 1

    sget-object v0, LX/0iPu;->ADD:LX/0iPu;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0iPu;->EDIT:LX/0iPu;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x0

    iput v0, p1, Lcom/bytedance/android/livesdk/model/Board;->status:I

    return-void
.end method

.method public final LJJJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->previewImageUriList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Board;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Board;->previewImageUriList:Ljava/util/List;

    invoke-super {p0, v1}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-super {p0, p1}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p3, Lcom/bytedance/android/livesdk/model/Board;

    sget-object v3, LX/0iIf;->CORE:LX/0iIf;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previousGroupId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "Ops"

    const-string v0, "SmbDataUpdateRequested"

    invoke-static {v3, v1, v0, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {p0, p1, p3, p4, p5}, LX/0iGZ;->LJJJJ(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/1TtT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p3, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p3, Lcom/bytedance/android/livesdk/model/Board;->status:I

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJ(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    iget v0, v5, LX/0iMk;->LIZIZ:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    const/4 v10, 0x1

    :goto_0
    sget-object v4, LX/0iIf;->CORE:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    move-object v9, p2

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "itemCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inEditor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    const-string v1, "Ops"

    const-string v0, "SmbDataApplyRequested"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget v11, v5, LX/0iMk;->LIZIZ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v6, LX/0iGW;

    const/4 v12, 0x0

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, LX/0iGW;-><init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;ZILX/03z4;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/0iMk;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0iGc;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/0iGc;

    iget v2, v4, LX/0iGc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iGc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0iGc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0iGc;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/0iJF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v7, p3

    iget-object v2, v7, LX/0iMk;->LIZ:LX/0iMg;

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    iget v0, v2, LX/0iMg;->LIZIZ:I

    if-ne v0, v1, :cond_3

    iget v0, v2, LX/0iMg;->LIZJ:I

    if-ne v0, v1, :cond_3

    const/4 v11, 0x1

    :goto_1
    iget-object v0, v7, LX/0iMk;->LIZJ:LX/0iMl;

    iget-object v9, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iput v5, v4, LX/0iGc;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0iGZ;->LJ:LX/0iJI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0iJJ;

    const/4 v10, 0x0

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/0iJJ;-><init>(LX/0iSS;LX/0iMk;Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;LX/03z4;Z)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2;

    invoke-direct {v0, v6, v2, v5, v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/interceptors/DecorationTemplateInterceptors$run$2;-><init>(LX/0iSS;LX/0iJI;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0iGc;

    invoke-direct {v4, p0, v3}, LX/0iGc;-><init>(LX/0iGZ;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJL(LX/0iId;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iGZ;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez p2, :cond_3

    iget-object v0, p1, LX/0iId;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0iGZ;->LJFF:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "itemCount"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "Render"

    const-string v0, "SmbHoldingBoardPublished"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0iId;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0iGe;

    invoke-direct {v0}, LX/0iGe;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJJJJL(LX/0iSS;)LX/0iId;
    .locals 2

    iget-object v1, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iGI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0iGZ;->LIZLLL:LX/0TCd;

    invoke-virtual {v0, v1}, LX/0TCd;->LJIJJ(Ljava/lang/Object;)LX/0iId;

    move-result-object v0

    return-object v0
.end method
