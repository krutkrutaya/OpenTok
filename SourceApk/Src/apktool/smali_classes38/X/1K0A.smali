.class public final LX/1K0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1K16;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1K16;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1K0A;->LIZ:LX/1K16;

    iput-wide p2, p0, LX/1K0A;->LIZIZ:J

    iput-wide p4, p0, LX/1K0A;->LIZJ:J

    iput-object p6, p0, LX/1K0A;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x19b

    const-string v0, "leave multi_cohost link mic failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/1Jzn;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-static {}, LX/0BDo;->LJIJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    :cond_0
    invoke-interface {v1}, LX/0SDM;->LLIL()V

    iget-object v5, p1, LX/1Jzn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_a

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    :goto_0
    cmp-long v2, v3, v0

    if-lez v2, :cond_9

    if-eqz v5, :cond_9

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_1
    const/4 v7, 0x6

    if-eqz v2, :cond_3

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDY;->LLLJL:LX/0AFA;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    sget-object v6, LX/0HDY;->LLLILZLLLI:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_8

    :cond_1
    sget-object v6, LX/0HDY;->LLLIZZ:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_7

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, LX/0HDY;->LLLJIL:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-gez v2, :cond_b

    :cond_3
    :goto_2
    iget-object v5, p1, LX/1Jzn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    if-eqz v5, :cond_4

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_4

    if-eqz v5, :cond_4

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_4

    sget-object v5, LX/0HDY;->LLLL:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_6

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1K0A;->LIZ:LX/1K16;

    iget-object v4, v2, LX/1K0j;->LLLFZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFeedbackDialogOpenEvent;

    new-instance v5, LX/1JmA;

    iget-wide v6, p0, LX/1K0A;->LIZIZ:J

    iget-wide v8, p0, LX/1K0A;->LIZJ:J

    iget-object v2, p1, LX/1Jzn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    if-eqz v2, :cond_5

    iget-wide v10, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, p0, LX/1K0A;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, LX/1JmA;-><init>(JJJLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/0HDY;->LLLILZLLLI:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1K0A;->LIZ:LX/1K16;

    iget-object v4, v2, LX/1K0j;->LLLFZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFeedbackDialogOpenEvent;

    new-instance v5, LX/1JmA;

    iget-wide v6, p0, LX/1K0A;->LIZIZ:J

    iget-wide v8, p0, LX/1K0A;->LIZJ:J

    iget-object v2, p1, LX/1Jzn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    if-eqz v2, :cond_c

    iget-wide v10, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, p0, LX/1K0A;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, LX/1JmA;-><init>(JJJLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_c
    const-wide/16 v10, 0x0

    goto :goto_5
.end method
