.class public final LX/0SDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDT;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

.field public LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:J

.field public LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJIIL:J

.field public final LJIILIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

.field public LJIILL:LX/0SDV;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

.field public LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0SDU;->LJFF:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/0SDU;->LJI:Landroidx/lifecycle/LiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0SDU;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/0SDU;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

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

    iput-object v0, p0, LX/0SDU;->LJIILL:LX/0SDV;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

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

    iget-object v0, p0, LX/0SDU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SDU;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/0BDo;->LJIIL()J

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

    new-instance v1, LX/0YIX;

    invoke-direct {v1, p0, p1}, LX/0YIX;-><init>(LX/0SDU;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0YIW;

    invoke-direct {v0, p2}, LX/0YIW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()LX/0SDV;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJIILL:LX/0SDV;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0SDU;->LJII:J

    return-wide v0
.end method

.method public final LJ(LX/0SDV;)V
    .locals 0

    iput-object p1, p0, LX/0SDU;->LJIILL:LX/0SDV;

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

    iget-object v0, p0, LX/0SDU;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    iput-object p1, p0, LX/0SDU;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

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

    iget-object v0, p0, LX/0SDU;->LJI:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    return-object v0
.end method

.method public final LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0SDU;->LJIJJ:I

    return v0
.end method

.method public final LJIIJJI()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SDU;->LJIIIZ:Z

    return-void
.end method

.method public final LJIILJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SDU;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-void
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget v0, p0, LX/0SDU;->LJIIZILJ:I

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SDU;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SDU;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    return-object v0
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "updateSelectedGift, new gift "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdateReportedGift: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInternalChange:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesignatedGiftRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[repoWrite] prev="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0SDU;->LJII:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isInternalChange="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inMatch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " callers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/03BU;->LJJI(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-class v1, LX/0SDU;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0SDU"

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto/16 :goto_2

    :cond_4
    move-object v0, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v5, " <- "

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v10, LX/0fX7;

    invoke-direct {v10}, LX/0fX7;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommGiftSync"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vx0()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_a

    :cond_7
    iput-object p1, p0, LX/0SDU;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v0, p0, LX/0SDU;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_10

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_5
    iput-wide v0, p0, LX/0SDU;->LJII:J

    if-eqz p3, :cond_8

    if-eqz p1, :cond_f

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/0SDU;->LJJIIJZLJL(J)V

    :cond_8
    if-eqz p1, :cond_e

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_7
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    cmp-long v3, v0, v4

    if-nez v3, :cond_d

    iget-object v0, p0, LX/0SDU;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p0, v8, p3}, LX/0SDU;->LJJII(IZ)V

    :cond_a
    :goto_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez p2, :cond_c

    iput-object p1, p0, LX/0SDU;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz p1, :cond_b

    const/4 v2, 0x0

    :cond_b
    iput-boolean v2, p0, LX/0SDU;->LJIIIZ:Z

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, v2, p3}, LX/0SDU;->LJJII(IZ)V

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_5
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDU;->LJIJ:Ljava/util/Map;

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 0

    iput p1, p0, LX/0SDU;->LJIILLIIL:I

    return-void
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, LX/0SDU;->LJIILLIIL:I

    return v0
.end method

.method public final LJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)V
    .locals 2

    iput-object p1, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0SDU;->LJJIIJZLJL(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;)V
    .locals 0

    iput-object p1, p0, LX/0SDU;->LJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    return-void
.end method

.method public final LJJIFFI()J
    .locals 2

    iget-wide v0, p0, LX/0SDU;->LJIIJ:J

    return-wide v0
.end method

.method public final LJJII(IZ)V
    .locals 2

    iget-object v1, p0, LX/0SDU;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0SDU;->LJJIJIIJI(I)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 7

    new-instance v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;-><init>()V

    iget-object v5, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_3

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :goto_0
    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftNameKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    iget-object v0, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :cond_1
    iput-wide v2, p0, LX/0SDU;->LJIIL:J

    iput-object v6, p0, LX/0SDU;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget v0, p0, LX/0SDU;->LJIIZILJ:I

    iput v0, p0, LX/0SDU;->LJIJJ:I

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/0SDU;->LJIIL:J

    return-wide v0
.end method

.method public final LJJIIJZLJL(J)V
    .locals 3

    iput-wide p1, p0, LX/0SDU;->LJIIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "currentReportedGiftId, Current reported gift Id updated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0SDU;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesignatedGiftRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDU;->LJIJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;
    .locals 1

    iget-object v0, p0, LX/0SDU;->LJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    return-object v0
.end method

.method public final LJJIJ(J)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 5

    iget-object v0, p0, LX/0SDU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "longTermGameOptionSelection, previous: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SDU;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesignatedGiftRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0SDU;->LJIIZILJ:I

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDU;->LIZ:Ljava/util/List;

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-static {}, LX/0SBv;->LIZJ()Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;->abTestList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->abTestType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->group:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDU;->LJIIIZ:Z

    return v0
.end method

.method public final LJJIJLIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)V
    .locals 0

    iput-object p1, p0, LX/0SDU;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    return-void
.end method

.method public final Rm()Z
    .locals 6

    iget-object v0, p0, LX/0SDU;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SDU;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5
.end method
