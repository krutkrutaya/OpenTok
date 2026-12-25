.class public final LX/15dh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/15dk;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/15dj;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/15dk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15dh;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/15dh;->LIZIZ:LX/15dk;

    iput-object p3, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/15dh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15dh;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/15dh;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x377

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15dh;I)V

    invoke-virtual {p2, v1}, LX/15dk;->setSwitchTargetClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15dh;I)V

    invoke-virtual {p2, v1}, LX/15dk;->setUserProfileClick(Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x222

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15dh;I)V

    invoke-virtual {p3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/15NN;)V
    .locals 7

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-wide v1, p1, LX/15NN;->LIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-object v3, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yro;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, LX/0Yro;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const-string v0, "gift_group_live_member_not_found"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/15NN;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->nickname:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v2, p1, LX/15NN;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v2, :cond_8

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v2, :cond_8

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const-string v0, "gift_group_live_invalid_member"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_4
    invoke-static {v4}, LX/0T1R;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yro;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Yro;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/15dj;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->nickname:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v4, v2, v3, v1, v0}, LX/15dj;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_3
    iput-object v4, p0, LX/15dh;->LJI:LX/15dj;

    iget-object v0, p0, LX/15dh;->LIZIZ:LX/15dk;

    invoke-virtual {v0, v4}, LX/15dk;->setReceiver(LX/15dj;)V

    iget-wide v0, v4, LX/15dj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0T1R;->LIZLLL(JJ)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/15dh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/15dj;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/15dj;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto/16 :goto_2

    :cond_8
    new-instance v4, LX/15dj;

    iget-wide v0, p1, LX/15NN;->LIZ:J

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    invoke-direct {v4, v0, v1, v3, v2}, LX/15dj;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_3

    :cond_a
    move-object v3, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method
