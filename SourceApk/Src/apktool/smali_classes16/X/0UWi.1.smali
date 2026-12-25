.class public final LX/0UWi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public LIZ:LX/0Uf5;

.field public final LIZIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0UWh;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:LX/1K4q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Uf5;->NONE:LX/0Uf5;

    iput-object v0, p0, LX/0UWi;->LIZ:LX/0Uf5;

    new-instance v1, LX/04PO;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/04PO;-><init>(I)V

    iput-object v1, p0, LX/0UWi;->LIZIZ:LX/04PO;

    new-instance v0, LX/1K4q;

    invoke-direct {v0}, LX/1K4q;-><init>()V

    iput-object v0, p0, LX/0UWi;->LIZLLL:LX/1K4q;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)LX/0UWh;
    .locals 3

    new-instance v2, LX/0UWh;

    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    invoke-direct {v2, v0}, LX/0UWh;-><init>(LX/0Udl;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UWh;->LIZIZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iput-wide v0, v2, LX/0UWh;->LIZJ:J

    iput-object p0, v2, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)LX/0UWh;
    .locals 4

    new-instance v3, LX/0UWh;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    invoke-direct {v3, v0}, LX/0UWh;-><init>(LX/0Udl;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0UWh;->LIZIZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iput-wide v0, v3, LX/0UWh;->LIZJ:J

    iput-object p0, v3, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    iget-object v2, v3, LX/0UWh;->LIZLLL:Ljava/util/Set;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/0UWi;JLX/0UwL;Ljava/lang/String;LX/0Ua1;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "handleApplyIMConflictRecrod"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiHostConflictManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0UWi;->LIZIZ:LX/04PO;

    new-instance v4, Lkotlin/jvm/internal/AwS14S0000100_15_I1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS14S0000100_15_I1;-><init>(JI)V

    invoke-static {v5, v4}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handled userId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conflict record = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conflict queue = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-static {v0}, LX/0UZX;->LIZ(LX/04PO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5}, LX/0Ua1;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p3, v2, v1}, LX/0UWi;->LJIIIIZZ(LX/0PnL;LX/0UWh;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v3}, LX/0UWi;->LJIIJJI(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static LJII(LX/0UWi;JLX/0PnL;ZLjava/lang/String;LX/0Ua0;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-string p5, ""

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p7, v2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "handleInviteIMConflictRecord"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiHostConflictManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0UWi;->LIZIZ:LX/04PO;

    new-instance v4, Lkotlin/jvm/internal/AwS14S0000100_15_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS14S0000100_15_I1;-><init>(JI)V

    invoke-static {v5, v4}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handled userId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conflict record = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conflict queue = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-static {v0}, LX/0UZX;->LIZ(LX/04PO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p6, :cond_4

    invoke-virtual {p6}, LX/0Ua0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UWh;

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p7, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p3, v2, v1}, LX/0UWi;->LJIIIIZZ(LX/0PnL;LX/0UWh;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/0UWi;->LJIIJJI(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static LJIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Ljava/lang/String;I)V
    .locals 14

    const-string v13, "tryRefuseApplyByMultiHostConflict"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v1, :cond_6

    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_6

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_7

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :cond_0
    iget-wide v9, v1, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    :goto_1
    const/4 v2, 0x1

    move/from16 v3, p3

    if-ne v3, v2, :cond_5

    const/4 v11, 0x1

    :goto_2
    new-instance v12, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    invoke-direct {v12}, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;-><init>()V

    iput v3, v12, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    invoke-static {v7, v8}, LX/1K4w;->LIZ(J)LX/0UbP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UbP;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v12, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->joinSessionId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0UbP;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iput-object v0, v12, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->inviteeTrace:Ljava/util/Map;

    new-instance v4, LX/0W4C;

    move-object v1, v4

    invoke-direct/range {v4 .. v13}, LX/0W4C;-><init>(JJJILwebcast/data/cohost_biz/BizPermitJoinGroupParams;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v2, v3, v7, v8, v0}, LX/1JwZ;->LJIIIZ(ZIJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    new-instance v0, LX/0Ub9;

    invoke-direct {v0}, LX/0Ub9;-><init>()V

    invoke-interface {p0, v1, v0}, LX/0PnL;->LLIFFJFJJ(LX/0W4C;LX/0W3c;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_5
    const/4 v11, 0x2

    goto :goto_2

    :cond_6
    const-wide/16 v7, 0x0

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v5, 0x0

    if-nez v1, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_1
.end method

.method public static LJIIJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Ljava/lang/String;I)V
    .locals 12

    const-string v11, "tryRefuseInviteByMultiHostConflict"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostCrossRefuseManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_6

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :goto_1
    iget-wide v7, v1, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    :cond_0
    const/4 v9, 0x1

    if-eq p3, v9, :cond_1

    const/4 v9, 0x2

    :cond_1
    new-instance v10, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    invoke-direct {v10}, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;-><init>()V

    iput p3, v10, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    invoke-static {v5, v6}, LX/1K4w;->LIZ(J)LX/0UbP;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UbP;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v10, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->joinSessionId:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0UbP;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    iput-object v0, v10, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->inviteeTrace:Ljava/util/Map;

    new-instance v2, LX/0W4D;

    invoke-direct/range {v2 .. v11}, LX/0W4D;-><init>(JJJILwebcast/data/cohost_biz/BizPermitJoinGroupParams;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v1, p3, v5, v6, v0}, LX/1JwZ;->LJIIIZ(ZIJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    new-instance v0, LX/0UbA;

    invoke-direct {v0}, LX/0UbA;-><init>()V

    invoke-interface {p0, v2, v0}, LX/0PnL;->LLIIIZ(LX/0W4D;LX/0W3c;)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;LX/0UWh;)V
    .locals 24

    const-string v1, "autoReplyMutualInvite"

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v2, :cond_4

    iget-wide v8, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v2, v4, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v2, :cond_5

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :cond_0
    iget-wide v10, v4, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    :goto_1
    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lwebcast/im/JoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v2, :cond_3

    iget-wide v12, v2, Ltikcast/linkmic/common/GroupChannelAllUser;->groupChannelId:J

    :goto_2
    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    :goto_3
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1f

    move-object v15, v2

    move-object/from16 v17, v14

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_1

    iget-object v3, v3, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :cond_1
    long-to-int v3, v0

    iput v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    const/4 v5, 0x0

    const/4 v15, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "auto_reply_mutual_invite"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x39a0

    new-instance v4, LX/1Jzu;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v4 .. v23}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v1, LX/0UXm;

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v8, v9, v0}, LX/0UXm;-><init>(LX/0UWi;JLX/0UWh;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v4, v1, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0x0

    if-nez v4, :cond_0

    const-wide/16 v10, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "MultiHostConflictManager"

    const-string v7, "checkIllegalRecordInConflictQueue"

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UWh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0UWh;->LIZIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x4e20

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remove expired record "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0UWi;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conflict queue size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(JJ)LX/0UWh;
    .locals 7

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0UWh;

    iget-object v0, v3, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v1, LX/0UjC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0UWh;->LIZLLL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/0UWh;->LIZJ:J

    cmp-long v0, v3, p3

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/0UWh;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "existMutualInviteRecord"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exist mutual invite, conflictRecordType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0UWh;->LIZ:LX/0Udl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conflict record = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, v3, LX/0UWh;->LIZLLL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final LJI(JLjava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "handleInviteApplyConflictRecord"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAgree = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UWh;

    iget-object v1, v2, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_REQUEST:LX/0Udl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Udl;->APPLY_REQUEST:LX/0Udl;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, v2, LX/0UWh;->LIZLLL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0UWh;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v0, v2, LX/0UWh;->LJI:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    invoke-interface {v1, v0, v2}, LX/0SDO;->LJLL(LX/0SDJ;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITER:LX/0SDJ;

    invoke-interface {v1, v0, v2}, LX/0SDO;->LJLL(LX/0SDJ;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, LX/0UWi;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0PnL;LX/0UWh;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PnL;",
            "LX/0UWh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0UWh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0UWh;

    iget-object v1, v0, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_1

    :cond_2
    :goto_0
    check-cast v4, LX/0UWh;

    if-nez v4, :cond_4

    return-void

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p2, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_5

    iget-object v0, p2, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0UWh;->LJI:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-wide v0, p2, LX/0UWh;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/0UWh;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v4, LX/0UWh;->LJI:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/lit8 v6, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInvitePopupViewDismiss next conflict IM record = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linked list size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0Sff;->LJI(LX/0PnL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waiting User list size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0Sff;->LJI(LX/0PnL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_8
    add-int/2addr v6, v7

    const-string v3, "onInvitePopupViewDismiss"

    const/4 v0, 0x4

    const/16 v5, 0x1a

    if-le v6, v0, :cond_f

    iget-object v1, v4, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    invoke-static {p1, v0, v3, v5}, LX/0UWi;->LJIIJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Ljava/lang/String;I)V

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_a
    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    invoke-static {p1, v0, v3, v5}, LX/0UWi;->LJIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    if-eqz p1, :cond_10

    invoke-static {p1}, LX/0Sff;->LJI(LX/0PnL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iget-wide v0, v4, LX/0UWh;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_13

    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    invoke-static {p1, v0, v3, v5}, LX/0UWi;->LJIIJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Ljava/lang/String;I)V

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v1, v0, :cond_12

    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    invoke-static {p1, v0, v3, v5}, LX/0UWi;->LJIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Ljava/lang/String;I)V

    return-void

    :cond_14
    iget-object v7, v4, LX/0UWh;->LJI:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v7, :cond_15

    iget-object v6, v7, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->rivalGuestsMap:Ljava/util/Map;

    if-nez v6, :cond_17

    :cond_15
    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    if-nez v6, :cond_17

    :cond_16
    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_20

    iget-object v6, v0, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    :cond_17
    :goto_7
    iget-object v5, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    if-eqz v5, :cond_1e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :goto_8
    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->otherUsers:Ljava/util/List;

    if-nez v7, :cond_19

    :cond_18
    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v5, :cond_1c

    iget-object v7, v5, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    :cond_19
    :goto_9
    sget-object v5, LX/0WaI;->LIZ:LX/0WaI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v7, v6}, LX/0WaI;->LIZ(JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    const/16 v1, 0x1f

    if-ne v5, v0, :cond_1b

    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    invoke-static {p1, v0, v3, v1}, LX/0UWi;->LJIIJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Ljava/lang/String;I)V

    :cond_1a
    :goto_a
    invoke-virtual {p0, p1, v2, p3}, LX/0UWi;->LJIIIIZZ(LX/0PnL;LX/0UWh;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v5, v0, :cond_1a

    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    invoke-static {p1, v0, v3, v1}, LX/0UWi;->LJIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Ljava/lang/String;I)V

    goto :goto_a

    :cond_1c
    iget-object v5, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v5, :cond_1d

    iget-object v7, v5, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    goto :goto_9

    :cond_1d
    move-object v7, v2

    goto :goto_9

    :cond_1e
    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    goto :goto_8

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_20
    move-object v6, v2

    goto :goto_7

    :cond_21
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0UWh;->LIZ:LX/0Udl;

    sget-object v0, LX/0Udl;->INVITE_GROUP_IM:LX/0Udl;

    const/16 v1, 0x16

    if-ne v2, v0, :cond_23

    iget-object v0, v4, LX/0UWh;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    invoke-static {p1, v0, v3, v1}, LX/0UWi;->LJIIJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Ljava/lang/String;I)V

    :cond_22
    return-void

    :cond_23
    sget-object v0, LX/0Udl;->APPLY_GROUP_IM:LX/0Udl;

    if-ne v2, v0, :cond_22

    iget-object v0, v4, LX/0UWh;->LJFF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    invoke-static {p1, v0, v3, v1}, LX/0UWi;->LJIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Ljava/lang/String;I)V

    return-void

    :cond_24
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0UWi;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Uf5;->CONFLICT:LX/0Uf5;

    :goto_0
    iput-object v0, p0, LX/0UWi;->LIZ:LX/0Uf5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateConflictManagerState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWi;->LIZ:LX/0Uf5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostConflictManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0Uf5;->NONE:LX/0Uf5;

    goto :goto_0
.end method
