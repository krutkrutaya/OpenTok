.class public final LX/1XBI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public LIZIZ:LX/1XBX;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:LX/15is;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1XBI;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public final LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:LX/15ir;

.field public final LJIJ:Z

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:I

.field public LJJ:Z

.field public LJJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/174O;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:I

.field public LJJIJIL:Z

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:J

.field public LJJIL:J

.field public LJJIZ:I

.field public LJJJ:J

.field public LJJJI:I

.field public final LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

.field public LJJJJ:Z

.field public final LJJJJI:LX/1XBJ;

.field public LJJJJIZL:I

.field public LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:Ljava/lang/CharSequence;

.field public LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJJJJLI:Ljava/lang/CharSequence;

.field public LJJJJLL:J

.field public final LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public final LJJJLL:I

.field public final LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

.field public final LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJJL:J

.field public LJJLI:J

.field public LJJLIIIIJ:I

.field public LJJLIIIJ:I

.field public LJJLIIIJILLIZJL:Z

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:Z

.field public LJJLIIIJL:J

.field public LJJLIIIJLJLI:I

.field public LJJLIIIJLLLLLLLZ:LX/1X9P;

.field public LJJLIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIL:Z

.field public LJJLJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const-string v8, ""

    iput-object v8, v5, LX/1XBI;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_0
    iput v0, v5, LX/1XBI;->LJ:I

    const/4 v12, -0x1

    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_1
    iput v0, v5, LX/1XBI;->LJFF:I

    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    :goto_2
    iput v0, v5, LX/1XBI;->LJI:I

    sget-object v0, LX/15is;->NONE:LX/15is;

    iput-object v0, v5, LX/1XBI;->LJII:LX/15is;

    if-eqz v6, :cond_14

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    :goto_3
    iput v0, v5, LX/1XBI;->LJIIIIZZ:I

    if-eqz v6, :cond_13

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    :goto_4
    iput v0, v5, LX/1XBI;->LJIIIZ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    const/4 v4, 0x0

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    :goto_5
    iput-object v0, v5, LX/1XBI;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/15ir;->NONE:LX/15ir;

    iput-object v0, v5, LX/1XBI;->LJIIZILJ:LX/15ir;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    :goto_6
    iput-boolean v0, v5, LX/1XBI;->LJIJ:Z

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    :goto_7
    iput-object v0, v5, LX/1XBI;->LJIJI:Ljava/util/List;

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :goto_8
    iput-object v0, v5, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    :goto_9
    iput-object v0, v5, LX/1XBI;->LJIJJLI:Ljava/util/List;

    const/4 v11, 0x1

    iput v11, v5, LX/1XBI;->LJIL:I

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    if-eqz v6, :cond_c

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v2, :cond_d

    iget v13, v2, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierType:I

    :goto_a
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    const-wide/16 v15, 0x1

    cmp-long v9, v2, v15

    if-lez v9, :cond_0

    new-instance v10, LX/174O;

    const/4 v9, 0x3

    invoke-direct {v10, v2, v3, v13, v9}, LX/174O;-><init>(JII)V

    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v14, v5, LX/1XBI;->LJJI:Ljava/util/HashSet;

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    new-instance v9, Lkotlin/Pair;

    if-eqz v6, :cond_1

    iget v12, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v6, :cond_b

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->effectCardInUse:Z

    if-ne v2, v11, :cond_b

    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v10, v5, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    iput-object v8, v5, LX/1XBI;->LJJIJL:Ljava/lang/String;

    const/4 v2, -0x2

    iput v2, v5, LX/1XBI;->LJJIZ:I

    iput v2, v5, LX/1XBI;->LJJJI:I

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v3}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    if-eqz v6, :cond_4

    new-instance v9, LX/1XBp;

    iget-wide v11, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget v10, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v2, :cond_2

    iget-object v13, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v8

    :cond_3
    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LX/1XBp;-><init>(IJLjava/lang/String;I)V

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v3, v5, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v2, LX/1XBJ;

    invoke-direct {v2, v7}, LX/1XBJ;-><init>(I)V

    iput-object v2, v5, LX/1XBI;->LJJJJI:LX/1XBJ;

    iput-object v8, v5, LX/1XBI;->LJJJJJ:Ljava/lang/String;

    iput-object v8, v5, LX/1XBI;->LJJJJJL:Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_c
    iput-object v2, v5, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v8, v5, LX/1XBI;->LJJJJLI:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    :cond_5
    iput-wide v0, v5, LX/1XBI;->LJJJJLL:J

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_d
    iput-object v0, v5, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    iget v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_6
    iput v7, v5, LX/1XBI;->LJJJLL:I

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    :goto_e
    iput-object v0, v5, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v6, :cond_7

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_7
    iput-object v4, v5, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x3e8

    iput v0, v5, LX/1XBI;->LJJLIIIJLJLI:I

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_e

    :cond_9
    move-object v0, v4

    goto :goto_d

    :cond_a
    move-object v2, v4

    goto :goto_c

    :cond_b
    const/4 v11, 0x0

    goto :goto_b

    :cond_c
    move-object v2, v4

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_e
    move-object v0, v4

    goto/16 :goto_9

    :cond_f
    move-object v0, v4

    goto/16 :goto_8

    :cond_10
    move-object v0, v4

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    move-object v0, v4

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1XBL;)V
    .locals 2

    instance-of v0, p1, LX/1XBM;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    check-cast p1, LX/1XBM;

    iget v0, p1, LX/1XBM;->LIZ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1XBI;->LJIIIIZZ:I

    if-lt v1, v0, :cond_0

    move v1, v0

    :cond_0
    :goto_0
    iput v1, p0, LX/1XBI;->LJIIIZ:I

    return-void

    :cond_1
    sget-object v0, LX/1XBN;->LIZ:LX/1XBN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1XBI;->LJIIIIZZ:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-boolean v0, p0, LX/1XBI;->LJJJJZI:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    :goto_0
    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    :cond_0
    if-nez v1, :cond_1

    iget v0, p0, LX/1XBI;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1XBI;->LJIIIZ:I

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurProcessShouldShow::other-seeing mCurrentProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBI;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interruptedProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBI;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftGeneralTrayMessage"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    iget v0, p0, LX/1XBI;->LJIIJ:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1XBI;->LJJIJIIJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()J
    .locals 6

    iget-object v0, p0, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJ(LX/1XBI;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/174O;

    iget v0, v0, LX/174O;->LIZ:I

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, LX/174O;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/1XBI;->LJJI:Ljava/util/HashSet;

    iget v0, p0, LX/1XBI;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/174O;->LIZ(LX/174O;II)LX/174O;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/1XBI;->LJJI:Ljava/util/HashSet;

    iget-object v0, p1, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XBI;->LJJJJLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBI;->LJIIIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBI;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], mSignature="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
