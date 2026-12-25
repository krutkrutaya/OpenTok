.class public final LX/0AMT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AMP;


# instance fields
.field public final LIZ:LX/0AMf;

.field public LIZIZ:LX/0AMe;

.field public final LIZJ:LX/0AMH;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

.field public final LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

.field public final LJFF:Lcom/bytedance/android/livesdk/userservice/FollowApi;

.field public final LJI:LX/0ANB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ANB<",
            "LX/0ANc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0ANM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/IHostUser;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AMf;

    invoke-direct {v0}, LX/0AMf;-><init>()V

    iput-object v0, p0, LX/0AMT;->LIZ:LX/0AMf;

    iput-object v0, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    new-instance v0, LX/0AMH;

    invoke-direct {v0}, LX/0AMH;-><init>()V

    iput-object v0, p0, LX/0AMT;->LIZJ:LX/0AMH;

    new-instance v0, LX/0ANB;

    invoke-direct {v0}, LX/0ANB;-><init>()V

    iput-object v0, p0, LX/0AMT;->LJI:LX/0ANB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0AMT;->LJII:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0AMT;->LJIIIIZZ:LX/03DB;

    new-instance v0, LX/0ANM;

    invoke-direct {v0, p0}, LX/0ANM;-><init>(LX/0AMT;)V

    iput-object v0, p0, LX/0AMT;->LJIIJ:LX/0ANM;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {p1}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMT;->LJJIFFI(LX/0AMe;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    iput-object v0, p0, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/FollowApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/userservice/FollowApi;

    iput-object v0, p0, LX/0AMT;->LJFF:Lcom/bytedance/android/livesdk/userservice/FollowApi;

    new-instance v0, LX/0ARr;

    invoke-direct {v0, p0, p1}, LX/0ARr;-><init>(LX/0AMT;Lcom/bytedance/android/livesdkapi/host/IHostUser;)V

    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->registerCurrentUserUpdateListener(LX/0ARh;)V

    new-instance v0, LX/0AS0;

    invoke-direct {v0, p0}, LX/0AS0;-><init>(LX/0AMT;)V

    invoke-interface {p1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->registerFollowStatusListener(LX/0ARz;)V

    const-string v0, "UserCenter_init"

    invoke-virtual {p0, v0}, LX/0AMT;->LJIJI(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17Qp;)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qp;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-wide v2, p1, LX/17Qz;->LIZ:J

    iget-wide v4, p1, LX/17Qp;->LIZIZ:J

    iget-object v6, p1, LX/17Qp;->LIZLLL:LX/17Qq;

    iget-object v7, p1, LX/17Qp;->LIZJ:Ljava/util/HashMap;

    iget-boolean v8, p1, LX/17Qp;->LJ:Z

    iget-boolean v9, p1, LX/17Qp;->LJI:Z

    iget-boolean v10, p1, LX/17Qp;->LJFF:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, LX/0AMT;->LJJI(IJJLX/17Qq;Ljava/util/HashMap;ZZZ)LX/03wJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(J)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0AMT;->LJIIIIZZ:LX/03DB;

    new-instance v0, LX/0SlM;

    invoke-direct {v0, p1, p2}, LX/0SlM;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AMT;->LJIIIIZZ:LX/03DB;

    return-object v0
.end method

.method public final LIZLLL()LX/05pN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05pN<",
            "LX/0ANc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AMT;->LJI:LX/0ANB;

    return-object v0
.end method

.method public final LJ(J)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    const-string v1, "UserCenter_queryUserWithIdUnknown"

    const-string/jumbo v0, "userCenter_queryUserWithIdUnknown"

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0AMT;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/HashMap;)LX/06pK;
    .locals 2

    iget-object v0, p0, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-interface {v0, p2, p1}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(Ljava/util/HashMap;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0VY2;

    invoke-direct {v0}, LX/0VY2;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0Umx;

    invoke-direct {v0, p0}, LX/0Umx;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
    .locals 4

    iget-object v3, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->onFollowStatusChanged(IJ)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Slu;

    invoke-direct {v0, p1}, LX/0Slu;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AMT;->LJIIIIZZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/live/base/model/user/User;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0UcR;

    invoke-direct {v0, p0, p1}, LX/0UcR;-><init>(LX/0AMT;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isMinorMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isDeleteByAgeGate()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIIZ(LX/0Pps;)Z
    .locals 2

    iget-object v1, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-virtual {p1}, LX/0Pps;->getFunc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->interceptOperation(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(J)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0AMT;->LIZJ:LX/0AMH;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(JLjava/lang/String;)LX/06pK;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v12, p3

    move-wide/from16 v5, p1

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v7, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v4 .. v12}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0VY4;

    invoke-direct {v0}, LX/0VY4;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0Umy;

    invoke-direct {v0, v2}, LX/0Umy;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v13, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v16, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v18

    move-wide v14, v5

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIL()Lcom/bytedance/android/live/base/model/user/User;
    .locals 2

    iget-object v1, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    instance-of v0, v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0AMT;->LIZ:LX/0AMf;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/HashMap;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(Ljava/util/HashMap;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0VY3;

    invoke-direct {v0}, LX/0VY3;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0Umw;

    invoke-direct {v0, p0}, LX/0Umw;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/17Qx;)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qx;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-wide v2, p1, LX/17Qz;->LIZ:J

    iget-wide v4, p1, LX/17Qp;->LIZIZ:J

    iget-object v6, p1, LX/17Qp;->LIZLLL:LX/17Qq;

    iget-object v7, p1, LX/17Qp;->LIZJ:Ljava/util/HashMap;

    iget-boolean v9, p1, LX/17Qp;->LJI:Z

    const/4 v8, 0x0

    move-object v0, p0

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0AMT;->LJJI(IJJLX/17Qq;Ljava/util/HashMap;ZZZ)LX/03wJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0AMe;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0AMT;->LIZJ:LX/0AMH;

    invoke-interface {p1}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v13, p4

    move-object/from16 v10, p3

    move-wide/from16 v5, p1

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v7, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0TsZ;

    invoke-direct {v0}, LX/0TsZ;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0Tsa;

    invoke-direct {v0, v2}, LX/0Tsa;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v14, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v17, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v19

    move-wide v15, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-interface/range {v14 .. v21}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIZILJ(J)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0AMT;->LJII:LX/03DB;

    new-instance v0, LX/0SlQ;

    invoke-direct {v0, p1, p2}, LX/0SlQ;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0iZ9;",
            ")",
            "LX/03D3<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7O;

    const-string v0, "login"

    invoke-direct {v1, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v2, p0, LX/0AMT;->LJIIJ:LX/0ANM;

    iget-object v3, p2, LX/0iZ9;->LIZ:Ljava/lang/String;

    iget-object v4, p2, LX/0iZ9;->LIZIZ:Ljava/lang/String;

    iget v5, p2, LX/0iZ9;->LIZJ:I

    iget-object v6, p2, LX/0iZ9;->LIZLLL:Ljava/lang/String;

    iget-object v7, p2, LX/0iZ9;->LJ:Ljava/lang/String;

    iget-object v8, p2, LX/0iZ9;->LJFF:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->login(LX/02LM;LX/0ANL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0AMT;->LJIIIZ:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument \"context\" cannot be transformed to FragmentActivity in UserCenter.login() method. "

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(Ljava/lang/String;)LX/06pK;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v12, p1

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/LiveUserRequestRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v7, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v4 .. v12}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0ASW;

    invoke-direct {v0}, LX/0ASW;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ASj;

    invoke-direct {v0, v2}, LX/0ASj;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v13, v2, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v16, 0x2

    invoke-virtual {v2, v5, v6}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v18

    move-wide v14, v5

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(JJLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIJJ(LX/17Qm;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qm;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0RMy;

    invoke-direct {v0, p0, p1, p1}, LX/0RMy;-><init>(LX/0AMT;LX/17Qm;LX/17Qz;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    const-string v0, "UserCenter_updateCurrentUserUnknown"

    invoke-virtual {p0, v0}, LX/0AMT;->LJIJI(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    iput-object p1, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    return-void
.end method

.method public final LJJ(Ljava/util/HashMap;)LX/06pK;
    .locals 2

    const-string v1, "profileDialog_batchRequest"

    iget-object v0, p0, LX/0AMT;->LJ:Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/livesdk/userservice/UserApi;->queryUser(Ljava/util/HashMap;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0Pkl;

    invoke-direct {v0, p0}, LX/0Pkl;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(IJJLX/17Qq;Ljava/util/HashMap;ZZZ)LX/03wJ;
    .locals 21

    const/4 v0, 0x1

    move-wide/from16 v6, p4

    move-wide/from16 v4, p2

    move/from16 v3, p1

    move-object/from16 v12, p0

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/FollowApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/userservice/FollowApi;

    iget-object v0, v12, LX/0AMT;->LIZIZ:LX/0AMe;

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v4, v5}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v9

    move/from16 v11, p10

    move/from16 v10, p9

    invoke-interface/range {v2 .. v11}, Lcom/bytedance/android/livesdk/userservice/FollowApi;->follow(IJJLjava/lang/String;Ljava/lang/String;ZZ)LX/03D3;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0QIj;

    move-object/from16 v2, p6

    invoke-direct {v0, v4, v5, v2}, LX/0QIj;-><init>(JLX/17Qq;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v11, LX/0Pnx;

    move/from16 v14, p8

    move-object/from16 v13, p7

    move v15, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LX/0Pnx;-><init>(LX/0AMT;Ljava/util/HashMap;ZIJJ)V

    new-instance v0, LX/0Wgv;

    move-object v13, v0

    move-object v14, v12

    move v15, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v13 .. v19}, LX/0Wgv;-><init>(LX/0AMT;IJJ)V

    invoke-virtual {v1, v11, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v1}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v13, v12, LX/0AMT;->LJFF:Lcom/bytedance/android/livesdk/userservice/FollowApi;

    iget-object v0, v12, LX/0AMT;->LIZIZ:LX/0AMe;

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v4, v5}, LX/0AMT;->LJIIJ(J)Ljava/lang/String;

    move-result-object v18

    move v14, v3

    move-wide/from16 v16, v4

    move-wide/from16 v19, v6

    invoke-interface/range {v13 .. v20}, Lcom/bytedance/android/livesdk/userservice/FollowApi;->unfollow(ILjava/lang/String;JLjava/lang/String;J)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJIFFI(LX/0AMe;)V
    .locals 3

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    iget-object v2, p0, LX/0AMT;->LJI:LX/0ANB;

    new-instance v1, LX/0ANc;

    sget-object v0, LX/0ANf;->Update:LX/0ANf;

    invoke-direct {v1, v0, p1}, LX/0ANc;-><init>(LX/0ANf;LX/0AMe;)V

    invoke-virtual {v2, v1}, LX/0ANB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AMT;->LIZJ:LX/0AMH;

    invoke-interface {p1}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AMT;->LJII:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/0AMf;

    invoke-direct {v0}, LX/0AMf;-><init>()V

    iput-object v0, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    return-void
.end method

.method public final getAllFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hFW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getAllFriends()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUser()LX/0AMe;
    .locals 1

    iget-object v0, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    return-object v0
.end method

.method public final getCurrentUserId()J
    .locals 2

    iget-object v0, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 5

    iget-object v0, p0, LX/0AMT;->LIZIZ:LX/0AMe;

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
