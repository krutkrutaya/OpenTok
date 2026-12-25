.class public final Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDb;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

.field public LIZJ:J

.field public final LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

.field public final LJ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

.field public LJFF:LX/0SDV;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0SDV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroidx/lifecycle/MutableLiveData;

.field public LJIIIIZZ:LX/0SDd;

.field public LJIIIZ:J

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    new-instance v0, LX/0SDV;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xff

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJFF:LX/0SDV;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJFF:LX/0SDV;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0SDd;

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v2, v3

    move-object v3, v3

    invoke-direct/range {v1 .. v6}, LX/0SDd;-><init>(LX/0dc3;LX/0SDf;JI)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIIZZ:LX/0SDd;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->getMatchPlaybookInfo(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YIO;

    invoke-direct {v1, p0, p1}, LX/0YIO;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YIP;

    invoke-direct {v0, p2}, LX/0YIP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()LX/0SDV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJFF:LX/0SDV;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZJ:J

    return-wide v0
.end method

.method public final LJ(LX/0SDV;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJFF:LX/0SDV;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-void
.end method

.method public final LJII()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    return-object v0
.end method

.method public final LJIIIIZZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIJJ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIJJ(I)V

    return-void
.end method

.method public final LJIIIZ()LX/0SDd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIIZZ:LX/0SDd;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZJ:J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIL:Ljava/util/Map;

    return-void
.end method

.method public final LJIILIIL()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;->anchorGiftModes:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeList;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeList;->giftMode:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJIILJJIL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    return-object v0
.end method

.method public final LJIILL(J)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZJ:J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILJJIL:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v3
.end method

.method public final LJIIZILJ(LX/0SDd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIIZZ:LX/0SDd;

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILIIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILJJIL:Ljava/util/List;

    return-void
.end method

.method public final LJIJI()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIZ:J

    return-wide v2
.end method

.method public final LJIJJ(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJII:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
