.class public final LX/1K75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1K78;

.field public final LIZJ:LX/1KAS;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0nLl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1K7i;

.field public final LJIIIZ:LX/02zH;

.field public volatile LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1K78;LX/1KAS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS588S0100000_36_I1;Lkotlin/jvm/internal/AwS588S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K75;->LIZ:J

    iput-object p3, p0, LX/1K75;->LIZIZ:LX/1K78;

    iput-object p4, p0, LX/1K75;->LIZJ:LX/1KAS;

    iput-object p5, p0, LX/1K75;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1K75;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1K75;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1K75;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1K7i;

    new-instance v0, LX/1KBX;

    invoke-direct {v0, p0}, LX/1KBX;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1K7i;-><init>(LX/1KBX;)V

    iput-object v1, p0, LX/1K75;->LJIIIIZZ:LX/1K7i;

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K75;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "applyCancel_new_arc"

    return-object p0

    :cond_0
    const-string p0, "inviteCancel_new_arc"

    return-object p0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K74;->LLIIIL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJ(LX/1K8J;)Z
    .locals 2

    iget-object v1, p0, LX/1K8J;->LJIIJ:Ljava/lang/String;

    const-string v0, "mutual_invite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1K8J;->LIZJ:Ljava/lang/String;

    const-string v0, "invitee"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(ZILjava/lang/Integer;)Z
    .locals 12

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v2

    sget-object v1, LX/1F8b;->WAITED:LX/1F8b;

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    const/4 v10, 0x1

    :goto_0
    if-nez p0, :cond_2

    if-ne p1, v0, :cond_0

    if-eqz v10, :cond_0

    invoke-static {p2}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    return v11

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    if-eq p1, v0, :cond_3

    return v11

    :cond_3
    invoke-static {p2}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :goto_1
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    if-eqz v10, :cond_5

    if-eqz v9, :cond_6

    :cond_5
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/1JmS;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    return v11

    :cond_8
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static LJI(LX/1K5l;)Z
    .locals 3

    iget-object v0, p0, LX/1K5l;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1K5o;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/1K5o;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/1K5o;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    if-lez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1K5o;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagText:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1K5o;->LIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->followStatus:J

    invoke-static {v0, v1}, LX/1K6T;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1K5o;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->similarInterestContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_6
    return v2

    :cond_7
    return v2
.end method

.method public static LJII(LX/1KA6;)Z
    .locals 1

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(JZLX/1K87;Lwebcast/im/JoinGroupBizContent;JLjava/lang/String;)LX/1K5Z;
    .locals 16

    new-instance v1, LX/1K5Z;

    move-object/from16 v0, p3

    if-eqz v0, :cond_0

    iget-wide v7, v0, LX/1K87;->LIZLLL:J

    iget-wide v9, v0, LX/1K87;->LJ:J

    :goto_0
    invoke-static/range {p4 .. p4}, LX/0XrL;->LIZ(Lwebcast/im/JoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object/from16 v11, p7

    move/from16 v2, p2

    move-wide/from16 v5, p5

    move-wide/from16 v3, p0

    move-object v14, v13

    invoke-direct/range {v1 .. v15}, LX/1K5Z;-><init>(IJJJJLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHMessageInfo;Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(LX/1K87;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    :goto_0
    invoke-static {p0}, LX/0XrL;->LIZ(Lwebcast/im/JoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZLLL:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIJJI(LX/1G3e;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1G3e;->LIZ:LX/1G3d;

    iget-object p0, v0, LX/1G3d;->LIZJ:Ljava/util/Map;

    const-string v0, "log_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V
    .locals 13

    move-object/from16 v1, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    and-int/lit8 v0, p9, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p6, v3

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object v8, v3

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-nez v1, :cond_5

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9c;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1K9c;->LIZLLL:Z

    if-ne v0, v7, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v2, LX/1K7E;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1K7E;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v4, LX/1K7E;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1K7E;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v0, 0x20

    if-le v2, v0, :cond_7

    iget-object v2, v4, LX/1K7E;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/1K75;->LIZ(Ljava/lang/String;)LX/1KA6;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v1, v0

    :cond_9
    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_a

    const/4 v12, 0x1

    goto :goto_0

    :cond_a
    const/4 v12, 0x0

    :goto_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v4, v10, v1

    if-gtz v4, :cond_b

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v4, v0, LX/1K7l;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_c
    if-eqz v9, :cond_d

    const-string v0, "cancelAndRefuseAllOnLeave"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    if-nez v6, :cond_f

    if-nez v9, :cond_e

    invoke-static {v12}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_e
    move-object v6, v9

    goto :goto_2

    :goto_1
    move-object v6, v9

    :cond_f
    :goto_2
    if-nez p4, :cond_10

    if-nez v8, :cond_14

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIILIIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/1K4v;->LJIIJ:Z

    if-eqz v12, :cond_11

    invoke-static/range {p4 .. p4}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v6}, LX/1K4v;->LJJJJZI(Ljava/lang/Throwable;JLjava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static/range {p4 .. p4}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v6}, LX/1K4v;->LJJJZ(Ljava/lang/Throwable;JLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/1K85;->LIZIZ:LX/1KIn;

    :cond_12
    instance-of v0, v3, LX/1KHI;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/1KHL;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    iget-object v0, p0, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :goto_4
    if-nez v1, :cond_9

    :cond_13
    return-void

    :goto_5
    invoke-static/range {p6 .. p6}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    if-eqz v12, :cond_15

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v1, v2, v8, v6}, LX/1K4v;->LJJJLZIJ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v7, v0, LX/1K7E;->LJIJI:Z

    goto :goto_6

    :cond_15
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v1, v2, v8, v6}, LX/1K4v;->LJJLIIIIJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_6
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    iget-object v0, p0, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_7
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCancelResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJJJJ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method

.method public static LJJJJIZL(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 6

    instance-of v0, p0, LX/0Eyp;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object v0, p0

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_json_string"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    :cond_5
    const/4 v5, -0x1

    if-eqz v4, :cond_6

    iget v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;->inviteBlockReason:I

    if-gez v2, :cond_7

    :cond_6
    const/4 v2, -0x1

    :cond_7
    if-eqz v4, :cond_8

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;->detailBlockReason:I

    if-ltz v0, :cond_8

    move v5, v0

    :cond_8
    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJL(LX/1K8Y;LX/1K87;)I
    .locals 5

    iget-wide v0, p0, LX/1K8Y;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    iget v2, p1, LX/1K87;->LJII:I

    return v2
.end method

.method public static LJJJJLI(JILX/0XpJ;)V
    .locals 11

    const/4 v8, 0x0

    move-object v1, p3

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/0XpJ;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    :goto_0
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    move-wide v4, p0

    invoke-interface {v0, v4, v5}, LX/1JgA;->LJLJL(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_2

    iget-object v0, v10, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lwebcast/im/JoinGroupMessageExtra;->isFromCohostOverIssue:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :goto_1
    invoke-static {v4, v5, v3, v0}, LX/1Jw2;->LLJ(JLjava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LJ:LX/1K5L;

    move v9, p2

    invoke-virtual {v0, v9}, LX/1K5L;->LIZ(I)V

    const-string v0, ""

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    const-wide/16 p1, 0x0

    if-eqz v1, :cond_1

    iget-wide v6, v1, LX/0XpJ;->LJII:J

    invoke-virtual {v1}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v8

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1bSR;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    iget-wide p1, v1, LX/0XpJ;->LIZLLL:J

    :cond_0
    invoke-virtual/range {v3 .. v13}, LX/1K4v;->LJLILLLLZI(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v8

    goto :goto_0
.end method

.method public static LJJJJZ(JJZ)V
    .locals 8

    move-wide v3, p0

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "apply_request_block"

    invoke-static {v3, v4, v0, v2, v1}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void

    :cond_0
    const-string p0, "multi_arch_2"

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    move-wide v5, p2

    invoke-static/range {v3 .. v9}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "invite"

    invoke-virtual {v1, v3, v4, v0}, LX/1K4v;->LJJLIIIJJI(JLjava/lang/String;)V

    return-void
.end method

.method public static LJJJLL(LX/1K7s;)LX/1JxE;
    .locals 43

    new-instance v26, LX/1JxE;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    if-ne v1, v0, :cond_3

    const/16 v27, 0x1

    :goto_0
    iget-wide v3, v5, LX/1K7s;->LIZLLL:J

    iget-wide v1, v5, LX/1K7s;->LIZJ:J

    iget-object v0, v5, LX/1K7s;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v34, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_1
    iget-object v0, v5, LX/1K7s;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    :cond_0
    const/4 v11, 0x0

    iget-object v0, v5, LX/1K7s;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1K75;->LJJJJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-wide/16 v32, 0x0

    goto :goto_1

    :cond_3
    const/16 v27, 0x0

    goto :goto_0

    :cond_4
    move-object v0, v11

    :cond_5
    iget-object v6, v5, LX/1K7s;->LJIIIIZZ:Ljava/lang/String;

    new-instance v7, LX/1K80;

    iget-wide v8, v5, LX/1K7s;->LIZ:J

    iget v10, v5, LX/1K7s;->LJII:I

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v25, 0x7ffc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v16

    move-wide/from16 v20, v17

    move-object/from16 v22, v11

    move/from16 v23, v16

    move/from16 v24, v16

    invoke-direct/range {v7 .. v25}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;ZII)V

    const/16 p0, 0x260

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move-wide/from16 v36, v17

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    invoke-direct/range {v26 .. v43}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    return-object v26
.end method

.method public static LJJJLZIJ()LX/1K74;
    .locals 2

    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    instance-of v0, v1, LX/1K74;

    if-eqz v0, :cond_0

    check-cast v1, LX/1K74;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJJJZ(LX/1K7s;)LX/1KA6;
    .locals 1

    iget-object v0, p0, LX/1K7s;->LJIILIIL:LX/1KA6;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1KA6;
    .locals 1

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7l;->LJ:LX/1KA6;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K85;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIL(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p3}, LX/1K75;->LIZ(Ljava/lang/String;)LX/1KA6;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-gtz v2, :cond_4

    const/4 v2, 0x0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :goto_1
    iget-object v2, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, p3}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/1K7l;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    :goto_2
    iget-object v2, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v2, LX/1KEf;

    invoke-direct {v2, v4, p5}, LX/1KEf;-><init>(ZZ)V

    invoke-virtual {v3, p3, v2}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez p4, :cond_6

    iget-object v2, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v2, LX/1K7E;->LJI:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6

    invoke-static {v4}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object p4

    :cond_6
    if-eqz v4, :cond_7

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v2, v0, v1, p4}, LX/1K4v;->LJJJLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v2, v0, v1, p4}, LX/1K4v;->LJJLI(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCancelRequest"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onDirectMatchEnded"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;JLX/1KA6;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIJ()I

    move-result v3

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K75;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne p4, v0, :cond_2

    invoke-virtual {v1, p2, p3, p5, v2}, LX/1K4v;->LJJJLIIL(JLX/0BEM;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1, p2, p3, p5, v2}, LX/1K4v;->LJJL(JLX/0BEM;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onIncomingCancelled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    iget-object v4, p0, LX/1K75;->LJIIIIZZ:LX/1K7i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_type"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reply_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "invite_popup_block"

    invoke-virtual {v4, v0, p3, v1}, LX/1K7i;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "conflict"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K87;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0, p3}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    iget-object v1, v3, LX/1K87;->LJI:LX/1KA6;

    if-nez v1, :cond_1

    :goto_0
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    :cond_1
    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-wide v4, v3, LX/1K87;->LIZIZ:J

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1K85;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1K87;->LJIJI:LX/0XpJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v7

    :cond_5
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_6

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    long-to-int v6, p1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1K4v;->LJJJJJ(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    long-to-int v6, p1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1K4v;->LJLJJI(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInvitationPopupBlocked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/1K85;LX/1K9Z;)V
    .locals 46

    move-object/from16 v7, p3

    :try_start_0
    move-object/from16 v1, p2

    move-object/from16 v0, p0

    iget-object v3, v1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v2, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v3, v2, :cond_0

    const/16 v29, 0x1

    goto :goto_0

    :cond_0
    const/16 v29, 0x0

    :goto_0
    iget-object v2, v1, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_1
    iget-object v2, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v3, LX/1K7E;->LJJJJ:Ljava/util/Map;

    iget-object v2, v1, LX/1K85;->LJII:LX/1JLP;

    iget-object v2, v2, LX/1JLP;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v40, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v4, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v4, v0, LX/1K75;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v29, :cond_1

    const-string v4, "ApplyGroup"

    :goto_2
    invoke-virtual {v6, v2, v3, v4, v5}, LX/1K7E;->LJJIIJ(JLjava/lang/String;Ljava/lang/Long;)LX/0XpJ;

    move-result-object v9

    goto :goto_3

    :cond_1
    const-string v4, "InviteGroup"

    goto :goto_2

    :cond_2
    const-wide/16 v21, 0x0

    goto :goto_1

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v9, v40

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_5

    :goto_4
    iget-wide v15, v9, LX/0XpJ;->LIZLLL:J

    invoke-virtual {v9}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v40

    :goto_5
    iget-object v2, v1, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v2, v2, LX/1K8u;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_6
    iget-object v2, v1, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v2, v2, LX/1K8u;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_7
    sget-object v2, LX/1K88;->LIZ:LX/1K88;

    if-nez v7, :cond_5

    iget-object v7, v1, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_8

    iget-wide v2, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    goto :goto_8

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_7
    const-wide/16 v23, 0x0

    goto :goto_6

    :cond_8
    iget-object v2, v1, LX/1K85;->LJII:LX/1JLP;

    iget-wide v2, v2, LX/1JLP;->LIZ:J

    :goto_8
    long-to-int v7, v2

    move/from16 v41, v7

    if-eqz v4, :cond_9

    iget-object v2, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_9

    iget-object v7, v2, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v7, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v7, v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v2, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v11, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v10, LX/1K87;

    iget-object v2, v1, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v2, v2, LX/1K8u;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_a
    iget-object v2, v1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    move-object/from16 v19, v2

    iget-wide v12, v1, LX/1K85;->LJIIJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v35

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_b

    :cond_b
    const-wide/16 v25, 0x0

    goto :goto_a

    :goto_b
    add-int/lit8 v37, v2, 0x1

    const v39, 0x17f000

    move-wide/from16 v7, v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v14, p1

    move-object/from16 v30, v19

    move/from16 v31, v41

    move-object/from16 v32, v4

    move-wide/from16 v33, v12

    move-object/from16 v38, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-wide/from16 v27, v5

    invoke-direct/range {v19 .. v39}, LX/1K87;-><init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJILX/0XpJ;I)V

    invoke-virtual {v11, v10}, LX/1K7E;->LJIILLIIL(LX/1K87;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v2, LX/1K8Z;

    if-eqz v29, :cond_c

    sget-object v32, LX/0SDJ;->HANDLER:LX/0SDJ;

    :goto_c
    iget-object v1, v1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/1K74;->LLIIIL()Ljava/util/Set;

    move-result-object v10

    goto :goto_d

    :cond_c
    sget-object v32, LX/0SDJ;->INVITEE:LX/0SDJ;

    goto :goto_c

    :goto_d
    if-nez v10, :cond_e

    :cond_d
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_e
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    const/16 v36, 0x1

    goto :goto_e

    :cond_f
    const/16 v36, 0x0

    :goto_e
    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v33, v1

    move-wide/from16 v34, v7

    invoke-direct/range {v30 .. v36}, LX/1K8Z;-><init>(Ljava/lang/String;LX/0SDJ;LX/1KA6;JZ)V

    invoke-virtual {v9, v2}, LX/1K7E;->LJIJJLI(LX/1K8Z;)V

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v1, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    invoke-virtual {v9, v7, v8, v1, v2}, LX/1K7E;->LJJII(JJ)V

    if-nez v29, :cond_10

    goto :goto_f

    :cond_10
    const/4 v9, 0x1

    if-eqz v29, :cond_11

    goto :goto_11

    :goto_f
    iget-object v1, v0, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v9

    cmp-long v1, v9, v17

    if-nez v1, :cond_10

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/1K7E;->LJJIL:Z

    iget-object v2, v1, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v1, v7, v8}, LX/1JgA;->LJLJL(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_12

    iget-object v1, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lwebcast/im/JoinGroupMessageExtra;->isFromCohostOverIssue:Z

    if-ne v1, v9, :cond_12

    const/4 v1, 0x1

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    :goto_10
    invoke-static {v7, v8, v2, v1}, LX/1Jw2;->LLJ(JLjava/lang/String;Z)V

    sget-object v2, LX/1K5M;->LJ:LX/1K5L;

    move/from16 v1, v41

    invoke-virtual {v2, v1}, LX/1K5L;->LIZ(I)V

    const-string v1, ""

    sput-object v1, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    new-instance v35, LX/1K4v;

    invoke-direct/range {v35 .. v35}, LX/1K4v;-><init>()V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1bSR;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    move-wide/from16 v36, v7

    move-wide/from16 v38, v5

    move/from16 v41, v41

    move-object/from16 v42, v4

    move-wide/from16 v44, v15

    invoke-virtual/range {v35 .. v45}, LX/1K4v;->LJLILLLLZI(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V

    goto :goto_12

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/1JwZ;->LJIILJJIL(I)V

    new-instance v35, LX/1K4v;

    invoke-direct/range {v35 .. v35}, LX/1K4v;-><init>()V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1bSR;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    move-wide/from16 v36, v7

    move-wide/from16 v38, v5

    move/from16 v41, v41

    move-object/from16 v42, v4

    move-wide/from16 v44, v15

    invoke-virtual/range {v35 .. v45}, LX/1K4v;->LJJJJIZL(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V

    :goto_12
    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v1, 0x6d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v29, :cond_15

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v0, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v17

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_14
    iput-wide v5, v2, LX/1K7E;->LJJIJLIJ:J

    :cond_15
    new-instance v9, LX/1K8v;

    move/from16 v10, v29

    move-wide v11, v7

    move-wide/from16 v13, v23

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/1K8v;-><init>(ZJJLjava/util/List;Lwebcast/im/JoinGroupBizContent;)V

    if-eqz v29, :cond_16

    invoke-virtual {v9}, LX/1K8v;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v1, v3, LX/1K7E;->LJJIJLIJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/1K7E;->LJJJIL:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9}, LX/1K8v;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x0

    iput-object v1, v3, LX/1K7E;->LJJJIL:Ljava/lang/Long;

    const-string v1, "reentrant_join_msg"

    invoke-virtual {v0, v1}, LX/1K75;->LJJJJLL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iput-object v1, v3, LX/1K7E;->LJJJIL:Ljava/lang/Long;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_14

    :catchall_2
    move-exception v3

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onInvitationReceived"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(LX/1JyB;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, p1, LX/1JyB;->LJI:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {p2, v1, v2, v3, v0}, LX/1JwZ;->LJIIIIZZ(ZJLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteIntent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJI(LX/1JxE;Z)V
    .locals 5

    :try_start_0
    iget-wide v3, p1, LX/1JxE;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/1JwZ;->LJ(LX/1JxE;Z)V

    iget-wide v2, p1, LX/1JxE;->LIZLLL:J

    iget-wide v0, p1, LX/1JxE;->LJ:J

    invoke-static {v2, v3, v0, v1, p2}, LX/1K75;->LJJJJZ(JJZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteRequestBlocked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJJ(LX/1JyB;Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    invoke-static {p1, p2, p3}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteRequestBlocked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJIJJLI(LX/1K7s;Ljava/lang/String;)V
    .locals 13

    :try_start_0
    invoke-static {p1}, LX/1K75;->LJJJZ(LX/1K7s;)LX/1KA6;

    move-result-object v0

    invoke-static {v0}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1K7s;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    const-string v0, "addressing_incomplete"

    move-object v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-wide v0, p1, LX/1K7s;->LIZJ:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iget-wide v2, p1, LX/1K7s;->LIZLLL:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_3

    iget-object v3, p1, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v2, LX/1KCX;->Apply:LX/1KCX;

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v0, v1, v8, v9, v5}, LX/1K75;->LJJJJZ(JJZ)V

    return-void

    :cond_3
    iget-object v1, p1, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    if-ne v1, v0, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-wide v6, p1, LX/1K7s;->LIZJ:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteRequestBlocked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIL(LX/1K7s;Ljava/lang/String;Ljava/lang/Throwable;LX/1G3e;)V
    .locals 35

    :try_start_0
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v1}, LX/1K75;->LJJJZ(LX/1K7s;)LX/1KA6;

    move-result-object v2

    invoke-static {v2}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p3

    instance-of v3, v2, LX/1K9P;

    move-object/from16 v4, p2

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LX/1K9P;

    invoke-virtual {v3}, LX/1K9P;->getDomain()Ljava/lang/String;

    move-result-object v5

    const-string v3, "party"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LX/1K9P;

    invoke-virtual {v3}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v5

    const-string v3, "mutual_invite_auto_accepted"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v1, v4}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    return-void

    :cond_1
    iget-object v3, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v3, v4}, LX/1K7E;->LJI(Ljava/lang/String;)V

    iget-object v5, v1, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v3, LX/1KCX;->Apply:LX/1KCX;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v3, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iget v3, v1, LX/1K7s;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v12

    invoke-static {v12}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v3, v4}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v3, v5, LX/1K7l;->LJIIL:I

    move/from16 v16, v3

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :goto_1
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2, v6}, LX/1K8C;->LIZ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_4

    iget-boolean v3, v5, LX/1K7l;->LJJ:Z

    if-ne v3, v8, :cond_4

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    if-nez v13, :cond_5

    :goto_2
    invoke-virtual {v0, v4}, LX/1K75;->LJJJJZI(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v3, v4}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    new-instance v8, LX/1K4v;

    invoke-direct {v8}, LX/1K4v;-><init>()V

    iget-wide v9, v1, LX/1K7s;->LIZJ:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-virtual/range {v8 .. v13}, LX/1K4v;->LJJJJI(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    iget v1, v12, LX/0SDI;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v2}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v23

    move-wide/from16 v18, v3

    move/from16 v21, v1

    invoke-static/range {v17 .. v23}, LX/1K4v;->LJLIL(LX/1K4v;JLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iget-wide v8, v1, LX/1K7s;->LIZJ:J

    iget-object v1, v1, LX/1K7s;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_8
    move v12, v6

    move-object/from16 v14, v20

    invoke-static/range {v8 .. v14}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v1}, LX/1K7E;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v1, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v1, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v7, v1, LX/1K7E;->LJJIL:Z

    iput-boolean v7, v1, LX/1K7E;->LJJIZ:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0, v4}, LX/1K75;->LJJJJZI(Ljava/lang/String;)V

    iget-object v2, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v2, 0x6e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v7

    iget-wide v2, v1, LX/1K7s;->LIZJ:J

    invoke-virtual {v9, v7, v8, v2, v3}, LX/1K7E;->LJJII(JJ)V

    iget-object v2, v0, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v2}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v2

    cmp-long v7, v2, v10

    if-eqz v7, :cond_b

    iget-object v7, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v7, v7, LX/1KAS;->LIZ:LX/1K7E;

    iput-wide v2, v7, LX/1K7E;->LJJIJLIJ:J

    :cond_b
    move-object/from16 v7, p4

    if-eqz v7, :cond_c

    iget-object v2, v7, LX/1G3e;->LIZ:LX/1G3d;

    iget-object v3, v2, LX/1G3d;->LIZJ:Ljava/util/Map;

    const-string v2, "group_channel_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    :goto_5
    invoke-static {v7}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_f

    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    iget-wide v12, v1, LX/1K7s;->LIZJ:J

    if-eqz v5, :cond_e

    iget-wide v7, v5, LX/1K7l;->LJIIIIZZ:J

    iget-wide v5, v5, LX/1K7l;->LJIIIZ:J

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-wide v9, v1, LX/1K7s;->LIZLLL:J

    iget-object v1, v1, LX/1K7s;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, LX/1K75;->LJJJJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v1, "source_type"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_7
    move-wide/from16 v26, v2

    move-wide/from16 v29, v9

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v18, v12

    invoke-virtual/range {v17 .. v31}, LX/1K4v;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/Integer;JLjava/lang/Integer;)V

    :goto_8
    iget-object v1, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v1, 0x6f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_d
    const/16 v31, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_f
    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    iget-wide v14, v1, LX/1K7s;->LIZJ:J

    if-eqz v5, :cond_10

    iget-wide v8, v5, LX/1K7l;->LJIIIIZZ:J

    iget-wide v6, v5, LX/1K7l;->LJIIIZ:J

    iget-object v11, v5, LX/1K7l;->LJIIJ:Ljava/lang/String;

    goto :goto_9

    :cond_10
    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const-string v13, ""

    if-nez v11, :cond_11

    move-object v11, v13

    :cond_11
    if-eqz v5, :cond_12

    :try_start_1
    iget-object v10, v5, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    if-nez v10, :cond_13

    :cond_12
    move-object v10, v13

    :cond_13
    iget v12, v12, LX/0SDI;->LIZ:I

    move/from16 v18, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-wide v12, v1, LX/1K7s;->LIZLLL:J

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    const-string v1, "0"

    :cond_15
    move-wide/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v30, v18

    move-wide/from16 v32, v12

    move-object/from16 v34, v1

    move-wide/from16 v22, v8

    move-wide/from16 v24, v6

    move-wide/from16 v18, v14

    invoke-virtual/range {v17 .. v34}, LX/1K4v;->LJLJLJ(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    goto :goto_8

    :cond_16
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :goto_a
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onInviteResult"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v0, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1K6E;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/1K6E;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v2, LX/1K6E;->LIZIZ:J

    iget-boolean v5, v2, LX/1K6E;->LIZJ:Z

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_2

    :goto_1
    iget-wide v8, v6, LX/1K87;->LIZJ:J

    :goto_2
    const-string v10, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/1K75;->LJIIIIZZ(JZLX/1K87;Lwebcast/im/JoinGroupBizContent;JLjava/lang/String;)LX/1K5Z;

    move-result-object v0

    iget-object v0, v0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "accept"

    goto :goto_3

    :cond_4
    const-string v0, "decline"

    :goto_3
    invoke-static {v0, v1}, LX/0Pfa;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    return-void

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteeNoticeAction"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJI(JZZ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1K87;

    iget-wide v1, v0, LX/1K87;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_1
    check-cast v5, LX/1K87;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v5, LX/1K87;->LIZ:Ljava/lang/String;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p3, :cond_4

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    if-nez p4, :cond_3

    const/4 v4, 0x2

    :cond_3
    invoke-virtual {v0, p1, p2, v4, v3}, LX/1K4v;->LL(JILX/0BEM;)V

    return-void

    :cond_4
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    if-nez p4, :cond_5

    const/4 v4, 0x2

    :cond_5
    invoke-virtual {v0, p1, p2, v4, v3}, LX/1K4v;->LLFF(JILX/0BEM;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteeReplyClicked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 30

    :try_start_0
    move-object/from16 v6, p1

    move-object/from16 v7, p0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/im/JoinGroupContent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1KEp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v19, "ApplyGroup"

    :goto_0
    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v17

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_5

    iget-wide v2, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    goto :goto_1

    :cond_0
    const-string v19, "InviteGroup"

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitGroupContent:Lwebcast/im/PermitJoinGroupContent;

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/im/PermitJoinGroupContent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1KEp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v19, "PermitGroup"

    goto :goto_0

    :cond_2
    const-string v19, "ReplyGroup"

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelGroupContent:Lwebcast/im/CancelJoinGroupContent;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/im/CancelJoinGroupContent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1KEp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v19, "CancelApplyGroup"

    goto :goto_0

    :cond_4
    const-string v19, "CancelInviteGroup"

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    :goto_1
    cmp-long v0, v17, v8

    if-lez v0, :cond_b

    cmp-long v0, v2, v8

    if-lez v0, :cond_b

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v0, v7, LX/1K75;->LIZ:J

    goto :goto_3

    :goto_2
    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iget-wide v15, v7, LX/1K75;->LIZ:J

    cmp-long v4, v0, v15

    if-eqz v4, :cond_7

    return-void

    :cond_7
    iget-object v9, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    iget-object v0, v7, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v8, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v14, LX/0XpJ;

    iget-wide v11, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-object v13, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->source:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lwebcast/im/JoinGroupContent;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_4
    iget-object v0, v9, Lwebcast/im/JoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Ltikcast/linkmic/common/GroupChannelAllUser;->groupChannelId:J

    :goto_5
    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v6, :cond_8

    iget-object v10, v6, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    :cond_8
    move-object v6, v14

    move-wide/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v24, v13

    move-wide/from16 v25, v4

    move-wide/from16 v20, v2

    move-wide/from16 v22, v11

    invoke-direct/range {v14 .. v29}, LX/0XpJ;-><init>(JJLjava/lang/String;JJLjava/lang/String;JJLwebcast/im/JoinGroupBizContent;)V

    iget-object v1, v8, LX/1K7E;->LJIILLIIL:Ljava/util/LinkedHashMap;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1K7E;->LJIILLIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_c

    iget-object v0, v8, LX/1K7E;->LJIILLIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_9
    const-wide/16 v4, 0x0

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    if-eqz v9, :cond_8

    goto :goto_5

    :goto_6
    return-void

    :cond_b
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLinkLayerMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final LJJII(LX/1K6B;Z)V
    .locals 4

    :try_start_0
    sget-object v1, LX/1K6A;->LIZLLL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "cancel"

    invoke-static {v0, p2}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "mg_confirm"

    invoke-static {v0, p2}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "confirm"

    goto :goto_1

    :goto_0
    const-string v0, "live_confirm"

    :goto_1
    invoke-static {v0, p2}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {p2}, LX/1JwL;->LJIIL(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onMuteChoicePopup"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIII(JLX/1cKG;)V
    .locals 14

    :try_start_0
    move-object v4, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    move-wide v5, p1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1K75;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, LY/ARunnableS10S0200100_36_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/1K6A;->LIZJ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v4, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v5, v6, v1}, LX/1K7E;->LJJIIJZLJL(JZ)LX/1K9c;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v5, v0, LX/1K9c;->LIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/1K9c;->LIZIZ:J

    const/4 v8, 0x0

    invoke-static {v1}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x70

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v13}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onNativeUserLinkStateChanged"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;JLX/1KA6;IZLjava/lang/Integer;Lwebcast/im/PermitJoinGroupBizContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 22

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    if-eqz p6, :cond_2

    :try_start_0
    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v4}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, LX/1K74;->LLIIIZ(Z)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1K7r;

    iget-object v5, v9, LX/1K7l;->LJJII:Ljava/util/Set;

    invoke-static {v0}, LX/1K74;->LJZI(LX/1K7r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v14

    goto :goto_1

    :cond_2
    move-object v5, v14

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7}, LX/1K74;->LJLLJ(Ljava/util/List;)LX/0TyY;

    move-result-object v5

    :goto_1
    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v4}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    move-result-object v6

    move-wide/from16 v8, p2

    if-eqz p6, :cond_5

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIILIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-eqz p6, :cond_6

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/1K7l;->LJJIFFI:Z

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v1, LX/1K75;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    const/4 v7, 0x0

    :goto_3
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    const/4 v3, 0x5

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v2, p4

    if-ne v2, v0, :cond_a

    if-eqz p6, :cond_7

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v15, LX/1KAg;

    move-object/from16 v16, v1

    move-wide/from16 v17, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/1KAg;-><init>(LX/1K75;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lwebcast/im/PermitJoinGroupBizContent;LX/0TyY;)V

    iget-object v0, v2, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/1K7E;->LJJJI:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v15}, LX/1KAg;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v14, v2, LX/1K7E;->LJJJI:Ljava/lang/Long;

    if-eqz v7, :cond_9

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/16 v0, 0x65

    invoke-static {v2, v0}, LX/1JgL;->LIZIZ(LX/1K7n;I)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v14, v2, LX/1K7E;->LJJJI:Ljava/lang/Long;

    throw v0

    :cond_7
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v5, 0x5

    goto :goto_4

    :cond_8
    const/4 v5, 0x2

    :goto_4
    move-wide v3, v8

    move-object v6, v12

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LX/1K4v;->LJJLIIIJLJLI(LX/1K4v;JILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/1K5M;->LJ:LX/1K5L;

    if-eqz p6, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    if-eqz p7, :cond_c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x5

    goto :goto_5

    :cond_c
    const/4 v0, 0x2

    :goto_5
    move/from16 v11, p5

    invoke-virtual {v2, v11, v0}, LX/1K5L;->LIZIZ(II)V

    if-eqz p6, :cond_e

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJIL()LX/1K55;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v2, v0, LX/1K55;->LIZIZ:J

    :goto_6
    new-instance v14, LX/1K4v;

    invoke-direct {v14}, LX/1K4v;-><init>()V

    iput-object v5, v14, LX/1K4v;->LJII:LX/0TyY;

    move-wide v15, v8

    move-object/from16 v17, v12

    move-wide/from16 v18, v2

    move/from16 v20, v11

    move-object/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/1K4v;->LJJIIZI(LX/1K4v;JLX/0BEM;JILwebcast/im/PermitJoinGroupBizContent;)V

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_15

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/1JgL;->LIZIZ(LX/1K7n;I)V

    return-void

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_13

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v4}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, LX/1K7l;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_10
    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    goto :goto_a

    :cond_11
    if-eqz v13, :cond_12

    iget v0, v13, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_12
    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    goto :goto_8

    :goto_9
    iget v0, v6, LX/1K7l;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :goto_a
    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v10, 0x5

    goto :goto_b

    :cond_14
    const/4 v10, 0x2

    :goto_b
    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, LX/1K4v;->LJJLJ(LX/1K4v;JIILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;Ljava/lang/Integer;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onOutgoingReplied"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;JLX/1KA6;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne p4, v0, :cond_1

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-static {v0, p2, p3}, LX/1K4v;->LJJJJZ(LX/1K4v;J)V

    :goto_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1K75;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-static {v0, p2, p3}, LX/1K4v;->LJLJLLL(LX/1K4v;J)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onOutgoingTimeout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIIZ(LX/1JyB;Z)V
    .locals 4

    :try_start_0
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jw2;->LJJJJZI:J

    const/4 v3, 0x0

    sput-object v3, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    if-eqz p2, :cond_0

    const-string v2, "active_apply_withdraw"

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v3, v0}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    return-void

    :cond_0
    const-string v2, "active_invite_withdraw"

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, p1, v0}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPanelWithdraw"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIIZI(LX/1JHw;)V
    .locals 19

    move-object/from16 v1, p1

    :try_start_0
    move-object/from16 v7, p0

    instance-of v0, v1, LX/1KEr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/1KEr;

    iget-object v0, v1, LX/1KEr;->LIZ:LX/1K90;

    iget-object v2, v0, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v1}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1K90;->LIZJ:LX/1KIn;

    iget-object v3, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v4, LX/1K6A;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v13, 0x1

    const-wide/16 v15, 0x0

    if-eq v4, v13, :cond_6

    const/4 v3, 0x2

    if-ne v4, v3, :cond_5

    iget-object v3, v2, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_1
    instance-of v3, v1, LX/1KHD;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K90;->LJ:LX/1K9Z;

    invoke-virtual {v7, v1, v2, v0}, LX/1K75;->LJIIZILJ(Ljava/lang/String;LX/1K85;LX/1K9Z;)V

    return-void

    :cond_2
    instance-of v3, v1, LX/1KFX;

    if-eqz v3, :cond_4

    check-cast v1, LX/1KFX;

    iget-object v3, v1, LX/1KFX;->LIZ:LX/1KIr;

    sget-object v1, LX/1KHK;->LIZ:LX/1KHK;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v7, v1}, LX/1K75;->LJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v18

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/1K75;->LJIILL(Ljava/lang/String;JLX/1KA6;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1K75;->LJJJJJL(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v1, v1, LX/1KHJ;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1K75;->LJJJJJL(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v3, v2, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v3, v2, LX/1K85;->LJII:LX/1JLP;

    iget-wide v3, v3, LX/1JLP;->LIZ:J

    long-to-int v12, v3

    iget-object v3, v7, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v3, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1K7E;->LJI(Ljava/lang/String;)V

    iget-object v3, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/1K75;->LJJJJZI(Ljava/lang/String;)V

    instance-of v3, v1, LX/1KHJ;

    if-eqz v3, :cond_8

    iget-object v8, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    iget-object v4, v0, LX/1K90;->LJ:LX/1K9Z;

    iget-object v3, v2, LX/1K85;->LJIIL:LX/1K9Z;

    sget-object v2, LX/1K88;->LIZ:LX/1K88;

    if-nez v4, :cond_e

    goto :goto_1

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_8
    instance-of v3, v1, LX/1KFX;

    if-eqz v3, :cond_f

    move-object v3, v1

    check-cast v3, LX/1KFX;

    iget-object v4, v3, LX/1KFX;->LIZ:LX/1KIr;

    instance-of v3, v4, LX/1KFa;

    if-eqz v3, :cond_b

    iget-object v8, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    check-cast v4, LX/1KFa;

    iget-object v3, v4, LX/1KFa;->LIZ:LX/0tnM;

    iget-object v6, v3, LX/0tnM;->LIZ:Ljava/lang/Long;

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v15

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_9
    iget-object v4, v0, LX/1K90;->LJ:LX/1K9Z;

    iget-object v3, v2, LX/1K85;->LJIIL:LX/1K9Z;

    sget-object v2, LX/1K88;->LIZ:LX/1K88;

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1K88;->LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v15

    iget-object v2, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/1K75;->LJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v16

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v16}, LX/1K75;->LJJIIJ(Ljava/lang/String;JLX/1KA6;IZLjava/lang/Integer;Lwebcast/im/PermitJoinGroupBizContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    goto :goto_3

    :cond_b
    sget-object v3, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v7, v3, v9, v10, v2}, LX/1K75;->LJJIIJZLJL(Ljava/lang/String;JLX/1KA6;)V

    goto :goto_3

    :cond_c
    iget-object v2, v7, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v2, v2, LX/1K7l;->LJIJJ:Z

    if-ne v2, v13, :cond_d

    goto :goto_3

    :cond_d
    iget-object v2, v7, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1K7E;->LJJ(Ljava/lang/String;)LX/1K7l;

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1K88;->LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v15

    iget-object v2, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/1K75;->LJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v16

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v16}, LX/1K75;->LJJIIJ(Ljava/lang/String;JLX/1KA6;IZLjava/lang/Integer;Lwebcast/im/PermitJoinGroupBizContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    :cond_f
    :goto_3
    instance-of v2, v1, LX/1KHJ;

    if-nez v2, :cond_10

    instance-of v2, v1, LX/1KFX;

    if-eqz v2, :cond_13

    :cond_10
    instance-of v2, v1, LX/1KFX;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, LX/1KFX;

    iget-object v3, v2, LX/1KFX;->LIZ:LX/1KIr;

    sget-object v2, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-void

    :cond_11
    iget-object v2, v7, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v0, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9c;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/1K9c;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/1K9c;->LIZIZ:J

    instance-of v0, v1, LX/1KHJ;

    invoke-virtual {v7, v2, v3, v4, v0}, LX/1K75;->LJJJLIIL(JLjava/lang/String;Z)V

    return-void

    :cond_12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPartyEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public final LJJIJ(LX/1K8Y;Ljava/lang/Throwable;LX/1G3e;)V
    .locals 19

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v10, v13, LX/1K87;->LJI:LX/1KA6;

    if-nez v10, :cond_1

    :cond_0
    iget-object v0, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    :cond_1
    invoke-static {v10}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1K75;->LIZJ(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_1

    :goto_0
    iget-wide v11, v13, LX/1K87;->LIZIZ:J

    :goto_1
    invoke-static {v7, v13}, LX/1K75;->LJJJJL(LX/1K8Y;LX/1K87;)I

    move-result v14

    iget-wide v0, v7, LX/1K8Y;->LJFF:J

    long-to-int v15, v0

    const/4 v2, 0x1

    move-object/from16 v9, p2

    if-nez v9, :cond_9

    iget-boolean v0, v7, LX/1K8Y;->LJ:Z

    if-nez v0, :cond_9

    if-eqz v13, :cond_9

    iget-boolean v0, v13, LX/1K87;->LJIILIIL:Z

    if-ne v0, v2, :cond_9

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v4, v0, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/1K6E;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZLLL:LX/1KA3;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/1K6E;->LJ:Z

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    if-ne v0, v2, :cond_5

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v2, ""

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_6

    :goto_5
    :try_start_1
    const-string v1, "new_user"

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v5

    iget-object v4, v3, LX/1KA3;->LJII:LX/1JwC;

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/1KA3;->LJI:LX/1JwC;

    if-ne v5, v0, :cond_7

    move-object v5, v4

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_8

    :goto_7
    iget-object v0, v5, LX/1JwC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    iput-object v0, v3, LX/1KA3;->LJI:LX/1JwC;

    new-instance v0, LX/1JwC;

    invoke-direct {v0, v2}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/1JwC;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/1KA3;->LJII:LX/1JwC;

    :cond_9
    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K7E;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v9, :cond_d

    iget-boolean v0, v7, LX/1K8Y;->LIZJ:Z

    if-nez v0, :cond_d

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIJ()I

    move-result v0

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v0, v7, LX/1K8Y;->LJ:Z

    if-nez v0, :cond_e

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    const/16 v17, 0x0

    :cond_e
    :goto_a
    const/16 v18, 0x0

    :goto_b
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v4, LX/1K7p;

    move-object v0, v4

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v18}, LX/1K7p;-><init>(ZLX/1K75;LX/1K8Y;LX/05Kr;Ljava/lang/Throwable;LX/1KA6;JLX/1K87;IILX/1G3e;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, LX/1K7E;->LJJIJ(LX/1K7p;)V

    return-void

    :cond_f
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReplyResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1K8J;)V
    .locals 11

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1K8S;->LJII:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/1K8S;->LJI:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v1, 0x1bf

    invoke-static {v0, v9, v1}, LX/1K8S;->LIZ(LX/1K8S;LX/0TyY;I)LX/1K8S;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1K7E;->LJIILL(LX/1K8S;)V

    iget v1, p1, LX/1K8J;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, v0, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object v9, v2

    :cond_0
    iget-boolean v1, v0, LX/1K8S;->LIZJ:Z

    if-eqz v1, :cond_3

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v5, v0, LX/1K8S;->LIZIZ:J

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    iget v4, v0, LX/1K8S;->LJ:I

    invoke-virtual/range {v2 .. v10}, LX/1K4v;->LJJLIIIJLLLLLLLZ(IIJJLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget v3, v0, LX/1K8S;->LIZLLL:I

    goto :goto_0

    :cond_3
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v5, v0, LX/1K8S;->LIZIZ:J

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    iget v4, v0, LX/1K8S;->LJ:I

    invoke-virtual/range {v2 .. v10}, LX/1K4v;->LJJLJLI(IIJJLjava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/1K8J;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1K8S;->LJII:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1K8S;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v3, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K7E;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1K8J;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v1, v3, LX/1K8J;->LIZ:Ljava/lang/String;

    const-string v0, "decline_invite_succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_0
    iget v11, v5, LX/1K8S;->LJ:I

    iget-wide v6, v5, LX/1K8S;->LIZIZ:J

    iget-boolean v0, v5, LX/1K8S;->LIZJ:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, v3, LX/1K8J;->LJII:Ljava/lang/String;

    move v2, v8

    move-wide v3, v6

    move v5, v11

    move-object v6, v0

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJLIIJ(IJILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v8, v5, LX/1K8S;->LIZLLL:I

    goto :goto_0

    :cond_3
    new-instance v12, LX/1K4v;

    invoke-direct {v12}, LX/1K4v;-><init>()V

    invoke-virtual {v3, v4}, LX/1K8J;->LIZ(I)LX/0Xeo;

    move-result-object v18

    move v13, v8

    move v14, v11

    move-wide v15, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v18}, LX/1K4v;->LJJLIIIJJIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    iget-object v9, v3, LX/1K8J;->LJII:Ljava/lang/String;

    const/16 v12, 0x8

    invoke-static/range {v5 .. v12}, LX/1K4v;->LJJLL(LX/1K4v;JILjava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_5
    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-virtual {v3, v4}, LX/1K8J;->LIZ(I)LX/0Xeo;

    move-result-object v9

    const/16 v12, 0x8

    invoke-static/range {v5 .. v12}, LX/1K4v;->LJJLIL(LX/1K4v;JILjava/lang/Throwable;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJJIJIL(LX/1K8J;)V
    .locals 33

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1K8J;->LIZJ:Ljava/lang/String;

    const-string v1, "invitee"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, LX/1K8J;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x5b77ed92

    const-string v7, "ApplyGroup"

    const-string v1, ""

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_1

    const v2, 0x24e85dc9

    if-ne v3, v2, :cond_13

    const-string v2, "invite_group"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v4, "InviteGroup"

    :goto_0
    iget-object v13, v0, LX/1K8J;->LIZIZ:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, v13}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, v13}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v2

    if-nez v2, :cond_12

    iget-wide v2, v0, LX/1K8J;->LJI:J

    const-wide/16 v10, 0x0

    cmp-long v5, v2, v10

    if-gtz v5, :cond_3

    invoke-virtual {v6, v13}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v2

    if-eqz v2, :cond_3

    return-void

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "apply_group"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v4, v7

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v14, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v15, v0, LX/1K8J;->LJI:J

    iget-wide v8, v0, LX/1K8J;->LJ:J

    iget-wide v2, v6, LX/1K75;->LIZ:J

    move-wide/from16 v17, v8

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v21}, LX/1K7E;->LJJIII(JJJLjava/lang/String;)LX/0XpJ;

    move-result-object v5

    iget-wide v2, v0, LX/1K8J;->LJI:J

    cmp-long v8, v2, v10

    if-gtz v8, :cond_4

    if-nez v5, :cond_4

    return-void

    :cond_4
    if-nez v4, :cond_5

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/0XpJ;->LIZJ:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-wide v2, v0, LX/1K8J;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-gtz v2, :cond_6

    if-eqz v5, :cond_b

    iget-wide v2, v5, LX/0XpJ;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_2
    if-eqz v5, :cond_9

    iget-object v4, v5, LX/0XpJ;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :goto_3
    long-to-int v11, v2

    if-eqz v5, :cond_8

    iget-wide v9, v5, LX/0XpJ;->LJII:J

    invoke-virtual {v5}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v22

    iget-wide v7, v5, LX/0XpJ;->LIZLLL:J

    :goto_4
    if-nez v16, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v1

    invoke-static {v1}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v2, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v12, LX/1K8S;

    iget v3, v0, LX/1K8J;->LJFF:I

    const/16 v20, 0x0

    const/16 v21, 0x1c0

    move-wide/from16 v28, v14

    move/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v17, v3

    invoke-direct/range {v12 .. v21}, LX/1K8S;-><init>(Ljava/lang/String;JZIILjava/lang/String;ZI)V

    invoke-virtual {v2, v12}, LX/1K7E;->LJIILL(LX/1K8S;)V

    if-eqz v16, :cond_10

    if-eqz v4, :cond_d

    iget-object v2, v4, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v3, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v2, v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v9, 0x0

    const/16 v22, 0x0

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/1JwZ;->LJIILJJIL(I)V

    new-instance v17, LX/1K4v;

    invoke-direct/range {v17 .. v17}, LX/1K4v;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/1bSR;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-wide/from16 v18, v14

    move-wide/from16 v20, v9

    move/from16 v23, v11

    move-object/from16 v24, v4

    move-wide/from16 v26, v7

    invoke-virtual/range {v17 .. v27}, LX/1K4v;->LJJJJIZL(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V

    new-instance v27, LX/1K4v;

    invoke-direct/range {v27 .. v27}, LX/1K4v;-><init>()V

    iget v2, v0, LX/1K8J;->LJFF:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    move/from16 v30, v2

    move-object/from16 v32, v1

    move-object/from16 v31, v22

    invoke-virtual/range {v27 .. v32}, LX/1K4v;->LJJJJJ(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v14, v15, v11, v5}, LX/1K75;->LJJJJLI(JILX/0XpJ;)V

    new-instance v27, LX/1K4v;

    invoke-direct/range {v27 .. v27}, LX/1K4v;-><init>()V

    iget v2, v0, LX/1K8J;->LJFF:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    move/from16 v30, v2

    move-object/from16 v32, v1

    move-object/from16 v31, v22

    invoke-virtual/range {v27 .. v32}, LX/1K4v;->LJLJJI(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    return-void
.end method

.method public final LJJIJL(LX/1K8J;)V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, LX/1K75;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1K8J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "decline_invite_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "decline_invite_succeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1K75;->LJJIJIIJIL(LX/1K8J;)V

    return-void

    :sswitch_2
    const-string v0, "invite_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1K75;->LJJIZ(LX/1K8J;)V

    return-void

    :sswitch_3
    const-string v0, "decline_invite_trigger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1K75;->LJJIJIL(LX/1K8J;)V

    return-void

    :sswitch_4
    const-string v0, "accept_invite_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_5
    const-string v0, "accept_invite_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1K75;->LJJIJLIJ(LX/1K8J;)V

    return-void

    :sswitch_6
    const-string v0, "cancel_invite_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1K75;->LJJJ(LX/1K8J;)V

    return-void

    :sswitch_7
    const-string v0, "decline_invite_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1K75;->LJJIJIIJI(LX/1K8J;)V

    return-void

    :sswitch_8
    const-string v0, "accept_invite_succeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1K75;->LJJIL(LX/1K8J;)V

    return-void

    :sswitch_9
    const-string v0, "cancel_invite_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_a
    const-string v0, "cancel_invite_succeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1K75;->LJJJI(LX/1K8J;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSdkFulllinkStage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e431b56 -> :sswitch_0
        -0x78a7048b -> :sswitch_1
        -0x4c4a432f -> :sswitch_2
        -0x4888ed15 -> :sswitch_3
        -0x2d53d0c4 -> :sswitch_4
        0x4ecb770 -> :sswitch_5
        0x182debbe -> :sswitch_6
        0x37f2afc2 -> :sswitch_7
        0x54530323 -> :sswitch_8
        0x576c392e -> :sswitch_9
        0x67943771 -> :sswitch_a
    .end sparse-switch
.end method

.method public final LJJIJLIJ(LX/1K8J;)V
    .locals 10

    invoke-static {p1}, LX/1K75;->LJ(LX/1K8J;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1K8S;->LJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1K8S;->LJI:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJJJJ()LX/0TyY;

    move-result-object v3

    sget-object v1, LX/0TyY;->Received:LX/0TyY;

    invoke-virtual {v3, v1}, LX/0TyY;->atLeast(LX/0TyY;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v0, 0xbf

    invoke-static {v2, v3, v0}, LX/1K8S;->LIZ(LX/1K8S;LX/0TyY;I)LX/1K8S;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K7E;->LJIILL(LX/1K8S;)V

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget-wide v5, v2, LX/1K8S;->LIZIZ:J

    const-wide/16 v7, 0x0

    iget-object v1, v2, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    iget v4, v2, LX/1K8S;->LJ:I

    invoke-virtual/range {v3 .. v9}, LX/1K4v;->LJJIJ(IJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJIL(LX/1K8J;)V
    .locals 13

    invoke-static {p1}, LX/1K75;->LJ(LX/1K8J;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1K8S;->LJII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K7E;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/1K8S;->LJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, v2, LX/1K8S;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v6, v4

    :cond_2
    iget-object v1, p1, LX/1K8J;->LIZ:Ljava/lang/String;

    const-string v0, "accept_invite_succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, v2, LX/1K8S;->LJIIIIZZ:LX/0TyY;

    iput-object v0, v1, LX/1K4v;->LJIIJJI:LX/0TyY;

    iget-wide v4, v2, LX/1K8S;->LIZIZ:J

    iget-object v3, p1, LX/1K8J;->LJII:Ljava/lang/String;

    iget v2, v2, LX/1K8S;->LJ:I

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJJIJIIJI(ILjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    iget-wide v9, v2, LX/1K8S;->LIZIZ:J

    invoke-virtual {p1, v3}, LX/1K8J;->LIZ(I)LX/0Xeo;

    move-result-object v12

    iget v8, v2, LX/1K8S;->LJ:I

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/1K4v;->LJJIIZ(IJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIZ(LX/1K8J;)V
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/1K75;->LJ(LX/1K8J;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1K8J;->LIZLLL:Ljava/lang/String;

    const-string v0, "apply_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v2, LX/1K8J;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v8}, LX/1K7E;->LIZJ(Ljava/lang/String;)LX/1K8S;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v10, v2, LX/1K8J;->LJI:J

    iget-wide v12, v2, LX/1K8J;->LJ:J

    iget-wide v14, v1, LX/1K75;->LIZ:J

    const-string v16, "InviteGroup"

    invoke-virtual/range {v9 .. v16}, LX/1K7E;->LJJIII(JJJLjava/lang/String;)LX/0XpJ;

    move-result-object v6

    iget-wide v2, v2, LX/1K8J;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    iget-wide v4, v6, LX/0XpJ;->LJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0XpJ;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :cond_3
    long-to-int v13, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v7, LX/1K8S;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x140

    move v15, v12

    invoke-direct/range {v7 .. v16}, LX/1K8S;-><init>(Ljava/lang/String;JZIILjava/lang/String;ZI)V

    invoke-virtual {v0, v7}, LX/1K7E;->LJIILL(LX/1K8S;)V

    invoke-static {v9, v10, v13, v6}, LX/1K75;->LJJJJLI(JILX/0XpJ;)V

    return-void

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final LJJJ(LX/1K8J;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v1, v2, LX/1K8J;->LJIIIZ:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v2, LX/1K8J;->LIZIZ:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K9c;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v1, LX/1K9c;->LIZ:Ljava/lang/String;

    iget-wide v3, v1, LX/1K9c;->LIZIZ:J

    iget-boolean v5, v1, LX/1K9c;->LIZJ:Z

    const/4 v6, 0x1

    new-instance v1, LX/1K9c;

    invoke-direct/range {v1 .. v6}, LX/1K9c;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, LX/1K7E;->LJIJ(LX/1K9c;)V

    return-void

    :cond_1
    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v1, LX/1K7E;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1K7E;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v8}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v7, LX/1K9c;

    iget-wide v9, v1, LX/1K7l;->LIZIZ:J

    iget-object v1, v1, LX/1K7l;->LJ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    :goto_0
    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/1K9c;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v2, v7}, LX/1K7E;->LJIJ(LX/1K9c;)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v8}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v0, v3, LX/1K7l;->LJ:LX/1KA6;

    invoke-static {v0}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v9, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIIZILJ()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_c

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v3, LX/1K7l;->LJ:LX/1KA6;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteTimeOutOptSetting;->getValue()Z

    move-result v2

    sget-object v1, LX/1KBp;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_9

    if-ne v0, v6, :cond_8

    if-nez v5, :cond_a

    :cond_8
    return-void

    :cond_9
    if-nez v5, :cond_a

    if-eqz v2, :cond_8

    :cond_a
    iget-object v1, v3, LX/1K7l;->LJ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_b

    const/4 v15, 0x1

    :goto_2
    iget-wide v10, v3, LX/1K7l;->LIZIZ:J

    invoke-static {v15}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, LX/1K75;->LJIIL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v11, LX/1K9c;

    iget-wide v0, v3, LX/1K7l;->LIZIZ:J

    move/from16 v16, v14

    move-object v12, v8

    move-wide v13, v0

    invoke-direct/range {v11 .. v16}, LX/1K9c;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v2, v11}, LX/1K7E;->LJIJ(LX/1K9c;)V

    return-void

    :cond_b
    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LJJJI(LX/1K8J;)V
    .locals 13

    iget-object v1, p1, LX/1K8J;->LJIIIZ:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K9c;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/1K9c;->LIZJ:Z

    invoke-static {v0}, LX/1K75;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v2, LX/1K9c;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v11, LX/1KA6;->ApplyGroup:LX/1KA6;

    :goto_0
    iget-object v1, p1, LX/1K8J;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_invite_succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    iget-object v4, p1, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v2, LX/1K9c;->LIZIZ:J

    const/4 v9, 0x0

    iget-object v10, p1, LX/1K8J;->LJII:Ljava/lang/String;

    const/16 v12, 0x10

    invoke-static/range {v3 .. v12}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    return-void

    :cond_2
    const v0, 0x61e6a

    invoke-virtual {p1, v0}, LX/1K8J;->LIZ(I)LX/0Xeo;

    move-result-object v7

    goto :goto_1

    :cond_3
    sget-object v11, LX/1KA6;->InviteGroup:LX/1KA6;

    goto :goto_0
.end method

.method public final LJJJIL(Ljava/lang/String;JLX/1KIn;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJII:Ljava/util/HashSet;

    move-object v7, p1

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1K9c;->LIZLLL:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v2, p4

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/1KFX;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/1KFX;

    iget-object v1, v0, LX/1KFX;->LIZ:LX/1KIr;

    sget-object v0, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-virtual {p0, v7}, LX/1K75;->LIZ(Ljava/lang/String;)LX/1KA6;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v7}, LX/1K7E;->LJIIIIZZ(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/1K7l;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v6, LX/1K9c;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v2, v0, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1K9c;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v1, v6}, LX/1K7E;->LJIJ(LX/1K9c;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v2, LX/1KHJ;

    invoke-virtual {p0, p2, p3, v7, v0}, LX/1K75;->LJJJLIIL(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onTimerCancelSkipped"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)LX/1K85;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/1K85;

    return-object v2
.end method

.method public final LJJJJJ()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1K75;->LJIIJ:Z

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LIZLLL()V

    iget-object v0, p0, LX/1K75;->LJIIIIZZ:LX/1K7i;

    iget-object v0, v0, LX/1K7i;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v0, LX/1K7E;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K87;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K87;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIJ()I

    move-result v1

    iget-object v0, v2, LX/1K7E;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1K7E;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDb;->Cc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v0, LX/1K7E;->LJJJJJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_cohost_cross_session_reentrant_interval"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->peekIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    sub-long/2addr v3, v5

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1K7E;->LJJJJJ:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0ReG;->LJJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const/4 v1, 0x1

    const-string v0, "source"

    invoke-virtual {v2, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "cross_create_channel_reentrant"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, p1}, LX/1K7E;->LJIIL(Ljava/lang/String;)LX/1K7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1K7l;->LJJ:Z

    if-nez v1, :cond_0

    iget v1, v0, LX/1K7l;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v1

    invoke-static {v1}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v0, LX/1K7l;->LIZLLL:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v1, 0x71

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/1K4v;

    invoke-direct {v6}, LX/1K4v;-><init>()V

    iget-wide v7, v0, LX/1K7l;->LIZIZ:J

    iget v1, v0, LX/1K7l;->LJIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v9, v0, LX/1K7l;->LIZJ:J

    iget-object v12, v0, LX/1K7l;->LJIL:Ljava/lang/Integer;

    move-object v13, v5

    invoke-virtual/range {v6 .. v13}, LX/1K4v;->LJJJJL(JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1K7E;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v3, v0, LX/1K7l;->LIZIZ:J

    iget-object v6, v0, LX/1K7l;->LJIIJ:Ljava/lang/String;

    iget-object v7, v0, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    iget v1, v0, LX/1K7l;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v1

    iget v8, v1, LX/0SDI;->LIZ:I

    iget v1, v0, LX/1K7l;->LJIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v10, v0, LX/1K7l;->LIZJ:J

    iget-object v12, v0, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/1K4v;->LJLJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJJLIIL(JLjava/lang/String;Z)V
    .locals 10

    const-string v2, ""

    if-eqz p4, :cond_0

    sget-object v1, LX/1Jww;->LIZ:LX/1KAY;

    new-instance v4, LX/0Xeo;

    iget v0, v1, LX/1KAY;->LIZ:I

    invoke-direct {v4, v0, v2, v2}, LX/0Xeo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    :goto_0
    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v1, p3

    move-wide v2, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v0 .. v9}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    return-void

    :cond_0
    new-instance v4, LX/0Xeo;

    const v0, 0x61e6a

    invoke-direct {v4, v0, v2, v2}, LX/0Xeo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;
    .locals 7

    iget-object v0, p0, LX/1K75;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nLl;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v5, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v3, v6, LX/0nLl;->LIZ:J

    iget-wide v1, p0, LX/1K75;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0nLl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3, v4, v1, v2}, LX/1K7E;->LJJIIJ(JLjava/lang/String;Ljava/lang/Long;)LX/0XpJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XpJ;->LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v0

    :cond_0
    return-object v0
.end method
