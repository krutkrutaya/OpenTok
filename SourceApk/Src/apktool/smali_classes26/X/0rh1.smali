.class public final LX/0rh1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0rpr;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0rh1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iput-object p2, p0, LX/0rh1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rh1;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0rh1;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpr;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0rpr;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/0rh1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;

    iget-object v2, p0, LX/0rh1;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0rh1;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0rh1;->LLJJIJIL:Ljava/lang/String;

    new-instance v14, LX/0s4W;

    invoke-direct {v14, v2, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v5, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0TeH;

    if-eqz v0, :cond_0

    check-cast v6, LX/0TeH;

    if-eqz v6, :cond_0

    invoke-interface {v6, v7}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v5, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1166a0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v6}, LX/0TeH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0rav;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LX/0rh2;

    invoke-direct {v8, v2, v4}, LX/0rh2;-><init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;)V

    sget-object v13, LX/0rXA;->FROM_PLAYBOOK:LX/0rXA;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    move v12, v9

    invoke-interface/range {v6 .. v14}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    goto :goto_0

    :cond_2
    invoke-interface {v6, v7}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance v8, LX/0rh2;

    invoke-direct {v8, v3, v4}, LX/0rh2;-><init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/ExpandEntity;)V

    sget-object v13, LX/0rXA;->FROM_PLAYBOOK:LX/0rXA;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    move v12, v9

    invoke-interface/range {v6 .. v14}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    goto :goto_0
.end method
