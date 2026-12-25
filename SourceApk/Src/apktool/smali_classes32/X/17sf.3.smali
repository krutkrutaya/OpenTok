.class public final LX/17sf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17uO;

.field public final LIZIZ:LX/0wdx;

.field public final LIZJ:LX/17u6;


# direct methods
.method public constructor <init>(LX/17um;LX/17pG;LX/17u6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17sf;->LIZ:LX/17uO;

    iput-object p2, p0, LX/17sf;->LIZIZ:LX/0wdx;

    iput-object p3, p0, LX/17sf;->LIZJ:LX/17u6;

    return-void
.end method

.method public static LIZ(LX/17sq;LX/17u7;)LX/17sq;
    .locals 3

    instance-of v0, p1, LX/17tJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/17tJ;

    iget-object v2, v0, LX/17tJ;->LIZ:LX/17s3;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x252

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17u7;I)V

    invoke-static {p0, v2, v1}, LX/17sf;->LJ(LX/17sq;LX/17s3;Lkotlin/jvm/functions/Function1;)LX/17sq;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/17tF;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/17tF;

    iget-object v2, v0, LX/17tF;->LIZ:LX/17s3;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17u7;I)V

    invoke-static {p0, v2, v1}, LX/17sf;->LJ(LX/17sq;LX/17s3;Lkotlin/jvm/functions/Function1;)LX/17sq;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;Ljava/lang/String;)LX/17s4;
    .locals 11

    move-object/from16 v3, p5

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;-><init>()V

    const-string v0, ""

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    if-eqz p6, :cond_3

    move-object/from16 v0, p6

    :cond_3
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->color:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    new-instance v0, LX/17s4;

    move-wide v3, p3

    move-wide v1, p1

    invoke-direct/range {v0 .. v11}, LX/17s4;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)V

    return-object v0
.end method

.method public static LJ(LX/17sq;LX/17s3;Lkotlin/jvm/functions/Function1;)LX/17sq;
    .locals 16

    move-object/from16 v11, p0

    iget-object v2, v11, LX/17sq;->LJ:LX/17tB;

    if-nez v2, :cond_0

    return-object v11

    :cond_0
    iget-object v0, v2, LX/17tB;->LIZ:LX/17s3;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v11

    :cond_1
    const/4 v5, 0x0

    iget-object v3, v2, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v0, v3, LX/17sP;->LIZIZ:LX/17sQ;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17sQ;

    const/4 v7, 0x0

    const/16 v10, 0xfd

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v10}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v5, v1, v0}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object p0

    const/16 p2, 0x2f

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 p1, v5

    invoke-static/range {v11 .. v18}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/17t5;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17t5;",
            "LX/03z4<",
            "-",
            "LX/17u7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/17tM;

    if-eqz v0, :cond_2

    move-object v12, p2

    check-cast v12, LX/17tM;

    iget v2, v12, LX/17tM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/17tM;->LLJJIJIL:I

    :goto_0
    iget-object v3, v12, LX/17tM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, LX/17tM;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p1, v12, LX/17tM;->LL:LX/17t5;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/17tJ;

    iget-object v3, p1, LX/17t5;->LIZ:LX/17s3;

    iget-wide v1, p1, LX/17t5;->LIZLLL:J

    iget v0, p1, LX/17t5;->LJ:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/17tJ;-><init>(LX/17s3;JI)V

    return-object v4

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/17sf;->LIZ:LX/17uO;

    iget-wide v4, p1, LX/17t5;->LIZIZ:J

    iget-wide v6, p1, LX/17t5;->LIZJ:J

    iget-wide v10, p1, LX/17t5;->LIZLLL:J

    iget v8, p1, LX/17t5;->LJ:I

    iget v9, p1, LX/17t5;->LJFF:I

    iput-object p1, v12, LX/17tM;->LL:LX/17t5;

    iput v0, v12, LX/17tM;->LLJJIJIL:I

    invoke-interface/range {v3 .. v12}, LX/17uO;->LIZ(JJIIJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v12, LX/17tM;

    invoke-direct {v12, p0, p2}, LX/17tM;-><init>(LX/17sf;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/17tF;

    iget-object v3, p1, LX/17t5;->LIZ:LX/17s3;

    iget-wide v1, p1, LX/17t5;->LIZLLL:J

    iget v0, p1, LX/17t5;->LJ:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/17tF;-><init>(LX/17s3;JI)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/17sq;ILjava/lang/Long;Ljava/lang/String;JJLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/038Y;ZZ)LX/17u5;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17sq;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "ZZ",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/17rN;",
            "-",
            "LX/17sQ;",
            "LX/17sH;",
            ">;ZZ)",
            "LX/17u5;"
        }
    .end annotation

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    iget-object v5, v0, LX/17sq;->LJ:LX/17tB;

    if-nez v5, :cond_0

    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/17tB;->LIZ:LX/17s3;

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    move/from16 v10, p2

    if-eq v0, v10, :cond_1

    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_1
    iget-object v3, v5, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v0, v3, LX/17rT;

    if-eqz v0, :cond_2f

    check-cast v3, LX/17rT;

    if-eqz v3, :cond_2f

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v3, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17rN;

    iget-object v0, v0, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    :goto_0
    check-cast v1, LX/17rN;

    if-nez v1, :cond_6

    :cond_3
    move-object/from16 v1, p4

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17rN;

    if-nez v1, :cond_6

    :cond_4
    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    iget-object v0, v5, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v0, v0, LX/17sP;->LIZIZ:LX/17sQ;

    iget-object v4, v0, LX/17sQ;->LIZIZ:Ljava/util/Set;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_7
    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2d

    move-wide/from16 v19, p5

    cmp-long v0, v19, v6

    if-lez v0, :cond_2d

    move-wide/from16 v21, p7

    cmp-long v0, v21, v6

    if-lez v0, :cond_2d

    iget-object v0, v3, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v0, v0, LX/17q6;->LIZJ:LX/17q5;

    iget-object v4, v0, LX/17q5;->LIZ:LX/17rN;

    move-object/from16 v12, p9

    if-eqz v12, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v23

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v5, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v0, v0, LX/17sP;->LIZIZ:LX/17sQ;

    move-object/from16 v6, p12

    invoke-interface {v6, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sH;

    invoke-virtual {v1}, LX/17rN;->LIZIZ()I

    move-result v18

    move-object/from16 v3, p0

    iget-object v7, v3, LX/17sf;->LIZJ:LX/17u6;

    move/from16 v6, p10

    if-nez v6, :cond_8

    if-nez p14, :cond_8

    iget-object v3, v3, LX/17sf;->LIZIZ:LX/0wdx;

    invoke-interface {v3}, LX/0wdx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/16 p13, 0x0

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x2

    if-nez v9, :cond_a

    sget-object v2, LX/17uJ;->LIZ:LX/17uJ;

    :goto_2
    sget-object v3, LX/17uJ;->LIZ:LX/17uJ;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v4, LX/17uM;->LIZ:LX/17uM;

    return-object v4

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v3, v13, v19

    if-nez v3, :cond_b

    const/4 v11, 0x1

    :goto_3
    invoke-virtual {v1}, LX/17rN;->LIZIZ()I

    move-result v3

    if-nez v0, :cond_c

    invoke-static {v3, v6}, LX/17u6;->LIZ(IZ)LX/17tq;

    move-result-object v2

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    iget v8, v0, LX/17sH;->LIZ:I

    if-eq v8, v2, :cond_d

    if-eq v8, v7, :cond_d

    invoke-static {v3, v6}, LX/17u6;->LIZ(IZ)LX/17tq;

    move-result-object v2

    goto :goto_2

    :cond_d
    if-eqz v11, :cond_f

    if-eqz v6, :cond_e

    invoke-static {v3, v2}, LX/17u6;->LIZ(IZ)LX/17tq;

    move-result-object v2

    goto :goto_2

    :cond_e
    new-instance v2, LX/17tq;

    const v3, 0x7f119f0d

    invoke-direct {v2, v3}, LX/17tq;-><init>(I)V

    goto :goto_2

    :cond_f
    iget v8, v0, LX/17sH;->LIZIZ:I

    const/4 v2, 0x3

    if-eq v8, v2, :cond_17

    if-eqz p11, :cond_17

    if-eqz v6, :cond_10

    sget-object v2, LX/17uK;->LIZ:LX/17uK;

    goto :goto_2

    :cond_10
    if-ne v8, v7, :cond_16

    const/4 v11, 0x1

    :cond_11
    const-wide/16 v6, 0x1

    if-eqz v11, :cond_14

    iget-wide v2, v0, LX/17sH;->LIZJ:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-gez v8, :cond_15

    :goto_4
    new-instance v2, LX/17tC;

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v25

    if-eqz v11, :cond_13

    const/16 v27, 0x2

    const/4 v3, 0x1

    :goto_5
    invoke-static {v0, v3, v6, v7}, LX/17sH;->LIZ(LX/17sH;IJ)LX/17sH;

    move-result-object v28

    if-eqz v11, :cond_12

    const/16 v29, 0x0

    :goto_6
    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v29}, LX/17tC;-><init>(JILX/17sH;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_12
    const v3, 0x7f119eee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_6

    :cond_13
    const/16 v27, 0x1

    const/4 v3, 0x2

    goto :goto_5

    :cond_14
    iget-wide v2, v0, LX/17sH;->LIZJ:J

    add-long/2addr v2, v6

    :cond_15
    move-wide v6, v2

    goto :goto_4

    :cond_16
    const/4 v11, 0x0

    if-eqz p13, :cond_11

    new-instance v2, LX/17tl;

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, LX/17tl;-><init>(J)V

    goto/16 :goto_2

    :cond_17
    invoke-static {v3, v6}, LX/17u6;->LIZ(IZ)LX/17tq;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_19
    instance-of v3, v2, LX/17tq;

    if-eqz v3, :cond_1a

    new-instance v4, LX/17tY;

    new-instance v1, LX/17rb;

    check-cast v2, LX/17tq;

    iget v0, v2, LX/17tq;->LIZ:I

    invoke-direct {v1, v0}, LX/17rb;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/17tY;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_1a
    instance-of v3, v2, LX/17tl;

    if-eqz v3, :cond_1b

    new-instance v4, LX/17tY;

    new-instance v3, LX/17rd;

    check-cast v2, LX/17tl;

    iget-wide v0, v2, LX/17tl;->LIZ:J

    invoke-direct {v3, v10, v0, v1}, LX/17rd;-><init>(IJ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/17tY;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_1b
    sget-object v3, LX/17uK;->LIZ:LX/17uK;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v23, :cond_23

    iget-object v6, v1, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_22

    iget-wide v2, v1, LX/17rN;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_22

    iget-object v3, v1, LX/17rN;->LJII:LX/17sH;

    if-eqz v3, :cond_21

    iget v2, v3, LX/17sH;->LIZ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_21

    const/16 v7, 0x57

    :goto_7
    if-eqz v3, :cond_20

    iget v0, v3, LX/17sH;->LIZ:I

    :goto_8
    if-eqz v4, :cond_1f

    iget-object v2, v4, LX/17rN;->LJII:LX/17sH;

    if-eqz v2, :cond_1f

    iget-wide v2, v2, LX/17sH;->LIZLLL:J

    :cond_1c
    iget-object v5, v4, LX/17rN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v4, LX/17rN;->LJIIIZ:Ljava/lang/String;

    :goto_9
    move-wide/from16 v24, v21

    move-wide/from16 v26, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v29}, LX/17sf;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;Ljava/lang/String;)LX/17s4;

    move-result-object v9

    iget-wide v4, v1, LX/17rN;->LJFF:J

    iget-object v2, v1, LX/17rN;->LJII:LX/17sH;

    if-eqz v2, :cond_1e

    iget-wide v2, v2, LX/17sH;->LIZLLL:J

    :goto_a
    iget-object v8, v1, LX/17rN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v1, LX/17rN;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v19, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-static/range {v19 .. v25}, LX/17sf;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;Ljava/lang/String;)LX/17s4;

    move-result-object v1

    new-instance v3, LX/17rX;

    invoke-direct {v3, v7, v9, v1, v0}, LX/17rX;-><init>(ILX/17s4;LX/17s4;I)V

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    const/4 v1, 0x2

    move/from16 v0, v18

    if-ne v0, v1, :cond_1d

    const-string v0, "friends_ranking_recommend_quick_match"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/17oE;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    new-instance v4, LX/17tY;

    new-instance v0, LX/17rY;

    invoke-direct {v0, v3}, LX/17rY;-><init>(LX/17rX;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/17tY;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_1d
    const-string v0, "friends_ranking_quick_match"

    goto :goto_b

    :cond_1e
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_1f
    const-wide/16 v2, 0x0

    if-nez v4, :cond_1c

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_9

    :cond_20
    const/4 v0, 0x1

    goto :goto_8

    :cond_21
    const/16 v7, 0x46

    goto :goto_7

    :cond_22
    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_23
    sget-object v4, LX/17uM;->LIZ:LX/17uM;

    return-object v4

    :cond_24
    instance-of v3, v2, LX/17tC;

    if-eqz v3, :cond_2c

    move-object v7, v2

    check-cast v7, LX/17tC;

    iget v6, v7, LX/17tC;->LIZIZ:I

    const/4 v3, 0x1

    if-eq v6, v3, :cond_2b

    const/4 v3, 0x2

    if-eq v6, v3, :cond_2a

    const-string v6, ""

    :goto_c
    sget-object v17, LX/17oE;->LIZ:LX/17oE;

    iget-wide v15, v7, LX/17tC;->LIZ:J

    if-eqz v0, :cond_29

    iget-wide v13, v0, LX/17sH;->LIZJ:J

    :goto_d
    if-eqz v4, :cond_28

    iget-wide v10, v4, LX/17rN;->LIZIZ:J

    iget-wide v8, v4, LX/17rN;->LIZLLL:J

    :goto_e
    iget-wide v3, v1, LX/17rN;->LIZIZ:J

    move-wide/from16 v25, v3

    iget-wide v0, v1, LX/17rN;->LIZLLL:J

    move-wide/from16 v23, v0

    const/4 v1, 0x2

    move/from16 v0, v18

    if-ne v0, v1, :cond_27

    const-string v3, "recommend_quick_match"

    :goto_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_suggest_creator_invite"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v12}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v4, "suggest_anchor_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggested_num"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enter_from"

    const-string v0, "rank_entrance"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestion_status"

    invoke-virtual {v1, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "anchor_friends_rank"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "anchor_friends_rank_score"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mutual_friends_rank"

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mutual_friends_rank_score"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "page_type"

    const-string v0, "friends_ranking"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestion_type"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v3, v5, LX/17tB;->LIZ:LX/17s3;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x254

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17u1;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1}, LX/17sf;->LJ(LX/17sq;LX/17s3;Lkotlin/jvm/functions/Function1;)LX/17sq;

    move-result-object v9

    iget-object v0, v7, LX/17tC;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/17rb;

    invoke-direct {v0, v1}, LX/17rb;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_26

    :cond_25
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    new-instance v6, LX/17t5;

    iget-object v4, v5, LX/17tB;->LIZ:LX/17s3;

    iget-wide v1, v7, LX/17tC;->LIZ:J

    iget v3, v7, LX/17tC;->LIZIZ:I

    iget-object v0, v7, LX/17tC;->LIZJ:LX/17sH;

    iget v0, v0, LX/17sH;->LIZ:I

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-wide/from16 v23, v1

    move/from16 v25, v3

    move/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/17t5;-><init>(LX/17s3;JJJII)V

    new-instance v4, LX/17t6;

    invoke-direct {v4, v9, v8, v6}, LX/17t6;-><init>(LX/17sq;Ljava/util/List;LX/17t5;)V

    return-object v4

    :cond_27
    const-string v3, "quick_match"

    goto/16 :goto_f

    :cond_28
    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_e

    :cond_29
    const-wide/16 v13, 0x0

    goto/16 :goto_d

    :cond_2a
    const-string v6, "cancel_recommend"

    goto/16 :goto_c

    :cond_2b
    const-string v6, "recommend"

    goto/16 :goto_c

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_2e
    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0

    :cond_2f
    sget-object v0, LX/17uM;->LIZ:LX/17uM;

    return-object v0
.end method
