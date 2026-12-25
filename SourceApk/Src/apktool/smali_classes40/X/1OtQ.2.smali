.class public final LX/1OtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oth;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Oth<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1OuR;

.field public final LIZIZ:LX/1Otj;

.field public final LIZJ:LX/1OtY;

.field public final LIZLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0PLw;

.field public LJFF:LX/1OtV;

.field public LJI:Z

.field public final LJII:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OuR;LX/1Otj;LX/1OtY;LX/03DB;LX/03DB;LX/0PLw;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OuR;",
            "LX/1Otj;",
            "LX/1OtY;",
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;",
            "LX/03DB<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0PLw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OtQ;->LIZ:LX/1OuR;

    iput-object p2, p0, LX/1OtQ;->LIZIZ:LX/1Otj;

    iput-object p3, p0, LX/1OtQ;->LIZJ:LX/1OtY;

    iput-object p4, p0, LX/1OtQ;->LIZLLL:LX/03DB;

    iput-object p6, p0, LX/1OtQ;->LJ:LX/0PLw;

    sget-object v0, LX/1OtV;->FIRST_ENTER:LX/1OtV;

    iput-object v0, p0, LX/1OtQ;->LJFF:LX/1OtV;

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, LX/1OtQ;->LJII:LX/03zJ;

    if-eqz p5, :cond_0

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Z)LX/07nX;
    .locals 13

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YRU;->LL:LX/0YRU;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1OtQ;->LJII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_c

    iget-wide v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    :goto_0
    invoke-virtual {v1}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v1}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v10

    :goto_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_non_personalized"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_a

    iget-boolean v0, p0, LX/1OtQ;->LJI:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1OtV;->REFRESH:LX/1OtV;

    :goto_2
    iput-object v0, p0, LX/1OtQ;->LJFF:LX/1OtV;

    iget-object v1, p0, LX/1OtQ;->LIZJ:LX/1OtY;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_8

    sget-object v0, LX/1OtW;->REFRESH:LX/1OtW;

    :goto_3
    invoke-virtual {p0}, LX/1OtQ;->LIZIZ()Ljava/lang/String;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZIZ(LX/1OtW;)V

    :cond_3
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p2, :cond_7

    const-string v1, "click"

    :goto_4
    iget-object v0, p0, LX/1OtQ;->LJFF:LX/1OtV;

    sget-object v3, LX/1OtX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_d

    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/1OtQ;->LJ:LX/0PLw;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_4
    invoke-interface/range {v4 .. v11}, LX/0PLw;->LIZLLL(Ljava/util/Map;JJJ)LX/03D3;

    move-result-object v5

    :goto_5
    const-string v0, "livesdk_explore_request_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v3, "req_from"

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OtQ;->LIZ:LX/1OuR;

    iget-object v3, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    const-string v0, "tab_type"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    new-instance v0, LX/1OtN;

    invoke-direct {v0, p0, p2, v1}, LX/1OtN;-><init>(LX/1OtQ;ZLjava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    new-instance v3, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v3, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    sget-object v0, LX/1OKi;->LL:LX/1OKi;

    invoke-virtual {v3, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    new-instance v3, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x34

    invoke-direct {v3, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v0, LX/1OtT;

    invoke-direct {v0, v2, p0, v1, p2}, LX/1OtT;-><init>(LX/03KJ;LX/1OtQ;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, p0, LX/1OtQ;->LJ:LX/0PLw;

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, LX/0PLw;->LJFF(JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, p0, LX/1OtQ;->LJ:LX/0PLw;

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, LX/0PLw;->LIZJ(JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    goto :goto_5

    :cond_7
    const-string v1, "draw"

    goto/16 :goto_4

    :cond_8
    sget-object v0, LX/1OtW;->LOAD_MORE:LX/1OtW;

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/1OtV;->FIRST_ENTER:LX/1OtV;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/1OtV;->LOAD_MORE:LX/1OtV;

    goto/16 :goto_2

    :cond_b
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1OtQ;->LJFF:LX/1OtV;

    sget-object v1, LX/1OtX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1OtQ;->LJ:LX/0PLw;

    invoke-interface {v0}, LX/0PLw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
