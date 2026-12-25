.class public final LX/0Pqi;
.super LX/0Pqg;
.source "SourceFile"

# interfaces
.implements LX/0Pqh;


# instance fields
.field public final LLJJJJ:Landroid/app/Activity;

.field public final LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/1Ovl;

.field public LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:J

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:J

.field public final LLJZIJLIL:LX/1Ot2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/1Ovl;)V
    .locals 7

    invoke-direct {p0}, LX/0Pqg;-><init>()V

    iput-object p1, p0, LX/0Pqi;->LLJJJJ:Landroid/app/Activity;

    iput-object p2, p0, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0Pqi;->LLJLL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Pqi;->LLJZ:J

    new-instance v0, LX/1Ot2;

    invoke-direct {v0, p0}, LX/1Ot2;-><init>(LX/0Pqi;)V

    iput-object v0, p0, LX/0Pqi;->LLJZIJLIL:LX/1Ot2;

    iput-object p3, p0, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/1Ovl;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveOutSourceProviderConfigSetting;->fixGetItemPos()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Pqg;->LJIJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0Pqg;->LJIJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v1, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    iget-object v0, p0, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, LX/0Pqi;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Pqi;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Pqi;->LLJLLL:Z

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/performanhtune/IPTFService;

    new-instance v4, LX/0P7O;

    sget-object v0, LX/0S0k;->LIZ:LX/0S0k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S0k;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;->expiredTimeMs:J

    new-instance v1, LX/0nGF;

    invoke-direct {v1, p0}, LX/0nGF;-><init>(LX/0Pqi;)V

    const-string v0, "live_first_batch_register"

    invoke-direct {v4, v0, v2, v3, v1}, LX/0P7O;-><init>(Ljava/lang/String;JLjava/lang/Runnable;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Pqi;->LLJZ:J

    :cond_4
    return-void
.end method

.method public static final LJJJJLL()Z
    .locals 3

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverOutSource:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveOutSourceProviderConfigSetting;->fixGetItemPos()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Pqg;->LJIJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v6, v2, :cond_3

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, LX/0Pqg;->LJIJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_3

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    return v6
.end method

.method public final LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0ZPu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZPu<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(IJ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string v0, "from outerSource."

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pqi;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, LX/0Pqi;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Rys;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Osu;->LIZ:LX/1Osu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Osu;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->enable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->coverOutSource:Z

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    new-instance v0, LX/0Rys;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Rys;-><init>(JJ)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "OutSourceRoomListProvider"

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 3

    iget-object v0, p0, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ovl;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pqi;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LX/0Pqi;->LLJL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Pqi;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_count_before_request"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_scene"

    const-string v0, "OutSourceRoomListProvider"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_landscape"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Pqi;->LLJLIL:J

    iget-boolean v0, p0, LX/0Pqi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, LX/0Pqi;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/0Pqi;->LLJZIJLIL:LX/1Ot2;

    invoke-interface {v2, v1, v0}, LX/1Ovl;->LJ(ILX/1Ot2;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL()V
    .locals 5

    invoke-super {p0}, LX/0Pqg;->LJJJIL()V

    iget-wide v1, p0, LX/0Pqi;->LLJZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    iget-wide v0, p0, LX/0Pqi;->LLJZ:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->BF1(J)V

    iput-wide v3, p0, LX/0Pqi;->LLJZ:J

    :cond_0
    iget-object v0, p0, LX/0Pqi;->LLJJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ovl;->release()V

    :cond_1
    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJJJJIZL(J)V
    .locals 2

    iget-object v1, p0, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Ot3;

    invoke-direct {v0, p0, p1, p2}, LX/1Ot3;-><init>(LX/0Pqi;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJLI()V
    .locals 9

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "0"

    :cond_2
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pqi;->LLJLLIL:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v6, v5}, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;->Sj2(ILjava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0Pqi;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
