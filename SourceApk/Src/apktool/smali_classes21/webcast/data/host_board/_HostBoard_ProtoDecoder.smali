.class public final Lwebcast/data/host_board/_HostBoard_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/host_board/HostBoard;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/host_board/HostBoard;
    .locals 5

    new-instance v4, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v4}, Lwebcast/data/host_board/HostBoard;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lwebcast/data/host_board/_BoardInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/BoardInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/data/host_board/HostBoard;->nonClippable:Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJII()[B

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->paramsData:[B

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/host_board/_Padding_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/Padding;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/host_board/_BoardCell_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/BoardCell;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/host_board/_ClickAction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/ClickAction;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->clickAction:Lwebcast/data/host_board/ClickAction;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/host_board/HostBoard;->priority:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->bizTemplateId:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->templateId:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/host_board/HostBoard;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/host_board/HostBoard;

    invoke-static {p1}, Lwebcast/data/host_board/_HostBoard_ProtoDecoder;->LJ(Lwebcast/data/host_board/HostBoard;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/host_board/_HostBoard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    return-object v0
.end method
