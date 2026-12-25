.class public final LX/0rWQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rWO;

.field public final synthetic LIZIZ:LX/0rWJ;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/0rWO;LX/0rWJ;JLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iput-object p2, p0, LX/0rWQ;->LIZIZ:LX/0rWJ;

    iput-wide p3, p0, LX/0rWQ;->LIZJ:J

    iput-object p5, p0, LX/0rWQ;->LIZLLL:Ljava/lang/String;

    iput p6, p0, LX/0rWQ;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v1, p0, LX/0rWQ;->LIZIZ:LX/0rWJ;

    iget-object v0, p0, LX/0rWQ;->LIZ:LX/0rWO;

    invoke-virtual {v1, v0}, LX/0rWJ;->LJJJJZ(LX/0rWO;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0rWQ;->LIZIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWQ;->LIZJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIL()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJJLL()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/0rWJ;->LJJJJZI(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v1, v0, LX/0rWO;->LJI:LX/02zD;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v1, v0, LX/0rWO;->LJI:LX/02zD;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_7

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    const v0, 0x3d1ab0

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/0rWQ;->LIZIZ:LX/0rWJ;

    iget-object v0, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v0, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v2, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v1, p0, LX/0rWQ;->LIZIZ:LX/0rWJ;

    const/16 v0, 0xc6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0rWO;LX/0rWJ;I)V

    invoke-virtual {v5, v4, v3}, LX/0rWJ;->LJJLIIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v0, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f116330

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0rXr;->LIZIZ(Ljava/util/List;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v1, v0, LX/0rWO;->LJI:LX/02zD;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0rWQ;->LIZIZ:LX/0rWJ;

    iget-object v3, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v3, :cond_1

    iget-wide v0, v2, LX/0rWQ;->LIZJ:J

    invoke-virtual {v3, v0, v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJJI(JLjava/lang/Integer;)V

    :cond_1
    const v0, 0x7f11633f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-wide v0, v2, LX/0rWQ;->LIZJ:J

    invoke-static {v0, v1}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v3

    iget-wide v0, v2, LX/0rWQ;->LIZJ:J

    invoke-static {v0, v1}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v0, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v6

    iget-object v7, v2, LX/0rWQ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v2, LX/0rWQ;->LIZ:LX/0rWO;

    iget-object v0, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v12, 0x1

    iget v13, v2, LX/0rWQ;->LJ:I

    iget-object v0, v2, LX/0rWQ;->LIZIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const/4 v15, 0x0

    const-string v17, "0"

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v20, v19

    move/from16 v21, v15

    invoke-static/range {v4 .. v21}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const-string v14, "panel_Golive"

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto/16 :goto_0
.end method
