.class public final Ltikcast/api/anchor/_AnchorFragmentListResult_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor/AnchorFragmentListResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorFragmentListResult;
    .locals 5

    new-instance v4, Ltikcast/api/anchor/AnchorFragmentListResult;

    invoke-direct {v4}, Ltikcast/api/anchor/AnchorFragmentListResult;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->postedFragmentList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->nextRoomId:J

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->prevRoomId:J

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->postedFragmentList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/LiveFragmentDetail;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ltikcast/api/anchor/_HighValueInfomation_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighValueInfomation;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->highValueInfo:Ltikcast/api/anchor/HighValueInfomation;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->roomRevertSwitch:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltikcast/api/anchor/_HighlightCollection_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighlightCollection;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->highlightCollection:Ltikcast/api/anchor/HighlightCollection;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->hasMuted:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->generateStatus:I

    goto :goto_0

    :cond_3
    iget-object v1, v4, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/LiveFragmentDetail;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Ltikcast/api/anchor/AnchorFragmentListResult;)V
    .locals 2

    iget-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->highlightCollection:Ltikcast/api/anchor/HighlightCollection;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltikcast/api/anchor/_HighlightCollection_ProtoDecoder;->LJ(Ltikcast/api/anchor/HighlightCollection;)V

    :cond_1
    iget-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->postedFragmentList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->postedFragmentList:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->postedFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LJ(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LJ(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/anchor/AnchorFragmentListResult;

    invoke-static {p1}, Ltikcast/api/anchor/_AnchorFragmentListResult_ProtoDecoder;->LJ(Ltikcast/api/anchor/AnchorFragmentListResult;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/anchor/_AnchorFragmentListResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorFragmentListResult;

    move-result-object v0

    return-object v0
.end method
