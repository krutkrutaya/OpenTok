.class public final LX/1bSW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0aHu;)Ljava/lang/String;
    .locals 10

    new-instance v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;

    const-string v1, "LiveBoard_Update"

    new-instance v3, Lcom/bytedance/android/live/effect/board/data/Board;

    const-string v5, ""

    new-instance v6, Lcom/bytedance/android/live/effect/board/data/BoardSize;

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v6, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardSize;-><init>(FF)V

    new-instance v7, Lcom/bytedance/android/live/effect/board/data/BoardPos;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v7, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardPos;-><init>(FF)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/live/effect/board/data/Board;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/effect/board/data/BoardSize;Lcom/bytedance/android/live/effect/board/data/BoardPos;Ljava/util/ArrayList;I)V

    invoke-direct {v2, v1, v3}, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/Board;)V

    iget-object v3, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    invoke-interface {p0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/board/data/Board;->boardID:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJI:Z

    iput v0, v1, Lcom/bytedance/android/live/effect/board/data/Board;->needMatting:I

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/board/data/Board;->boardSize:Lcom/bytedance/android/live/effect/board/data/BoardSize;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v3, v0, LX/0aHo;->LJIJJLI:F

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v3, v1

    iput v3, v4, Lcom/bytedance/android/live/effect/board/data/BoardSize;->w:F

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/board/data/Board;->boardSize:Lcom/bytedance/android/live/effect/board/data/BoardSize;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v3, v0, LX/0aHo;->LJIL:F

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    mul-float/2addr v3, v1

    iput v3, v4, Lcom/bytedance/android/live/effect/board/data/BoardSize;->h:F

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/board/data/Board;->boardPos:Lcom/bytedance/android/live/effect/board/data/BoardPos;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJI:F

    iput v0, v1, Lcom/bytedance/android/live/effect/board/data/BoardPos;->x:F

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/board/data/Board;->boardPos:Lcom/bytedance/android/live/effect/board/data/BoardPos;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJJ:F

    iput v0, v1, Lcom/bytedance/android/live/effect/board/data/BoardPos;->y:F

    new-instance v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;

    const-string v1, ""

    new-instance v0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v6, v5, v5}, Lcom/bytedance/android/live/effect/board/data/LocalLayout;-><init>(FFFF)V

    invoke-direct {v3, v1, v0, v5}, Lcom/bytedance/android/live/effect/board/data/SubTexture;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/LocalLayout;F)V

    invoke-static {p0}, LX/1bSW;->LIZIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;->renderCacheKey:Ljava/lang/String;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    const/4 v4, 0x0

    iput v6, v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;->opacity:F

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/board/data/Board;->subTextures:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;

    const-string v1, ""

    new-instance v0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;

    invoke-direct {v0, v6, v6, v5, v5}, Lcom/bytedance/android/live/effect/board/data/LocalLayout;-><init>(FFFF)V

    invoke-direct {v3, v1, v0, v5}, Lcom/bytedance/android/live/effect/board/data/SubTexture;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/LocalLayout;F)V

    invoke-static {p0}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;->renderCacheKey:Ljava/lang/String;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LIZLLL:Z

    if-nez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    iput v4, v3, Lcom/bytedance/android/live/effect/board/data/SubTexture;->opacity:F

    iget-object v0, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/board/data/Board;->subTextures:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/bytedance/android/live/effect/board/data/BoardUpdateMessage;->board:Lcom/bytedance/android/live/effect/board/data/Board;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJJIIJ:I

    iput v0, v1, Lcom/bytedance/android/live/effect/board/data/Board;->zIndex:I

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0aHu;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "board_image_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_btm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0aHu;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "board_image_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_top"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
