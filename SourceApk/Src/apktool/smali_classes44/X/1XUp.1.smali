.class public final LX/1XUp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XUp;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XUp;

    invoke-direct {v0}, LX/1XUp;-><init>()V

    sput-object v0, LX/1XUp;->LIZ:LX/1XUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1XUq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1XUq;->LIZJ:Z

    iget-object v1, p0, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    iget-object v4, p0, LX/1XUq;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1XUq;->LIZ:Landroid/app/Activity;

    iget-object p0, p0, LX/1XUq;->LJII:Ljava/lang/String;

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/0smU;->LIZJ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/1XUq;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/1XUq;->LIZJ:Z

    iget-object v1, p0, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    iget-object v3, p0, LX/1XUq;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/1XUq;->LIZ:Landroid/app/Activity;

    iget-object p0, p0, LX/1XUq;->LJII:Ljava/lang/String;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0smU;->LIZ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "livesdk_guest_sys_permission_show"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void
.end method

.method public static LIZLLL(LX/1XUp;Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1XUl;Lcom/bytedance/bpea/cert/token/TokenCert;I)V
    .locals 15

    move/from16 v1, p10

    move-object/from16 v13, p8

    move-object/from16 v2, p9

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x1

    move-object/from16 v8, p1

    if-ge v3, v5, :cond_3

    aget-object v1, v7, v3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v7, LX/1XUq;

    move-object/from16 v11, p4

    move/from16 v10, p3

    move-object/from16 v12, p6

    invoke-direct/range {v7 .. v14}, LX/1XUq;-><init>(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1XUl;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "first_popup"

    invoke-static {v7, v0}, LX/1XUp;->LIZJ(LX/1XUq;Ljava/lang/String;)V

    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    iget-object v0, v7, LX/1XUq;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    iget-object v1, v7, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1XUr;

    move-object/from16 v2, p7

    invoke-direct {v0, v7, v3, v2}, LX/1XUr;-><init>(LX/1XUq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static final LJ(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const-string v18, "audience_modify_camera"

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v0, p0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    new-instance v1, Lkotlin/jvm/internal/AwS1S0200200_24_I1;

    const/4 v11, 0x1

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S0200200_24_I1;-><init>(LX/02LM;JJLkotlin/jvm/functions/Function0;I)V

    const-string v7, "android.permission.CAMERA"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS1S0200200_24_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-boolean v2, LX/1XUp;->LIZIZ:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    sput-boolean v2, LX/1XUp;->LIZIZ:Z

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    invoke-virtual {v2}, LX/0BDy;->LJI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ(Landroid/app/Activity;)LX/1XUl;

    move-result-object v8

    :goto_0
    new-instance v14, LX/1XUq;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v2, 0x11

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v19

    const/16 p1, 0x0

    move-object v15, v0

    move-object/from16 p0, v8

    invoke-direct/range {v14 .. v21}, LX/1XUq;-><init>(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1XUl;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1XUp;->LIZ:LX/1XUp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "first_popup"

    invoke-static {v14, v2}, LX/1XUp;->LIZJ(LX/1XUq;Ljava/lang/String;)V

    sget-object v3, LX/081T;->LIZIZ:LX/081U;

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v0, LX/1XUt;

    invoke-direct {v0, v14, v1}, LX/1XUt;-><init>(LX/1XUq;Lkotlin/jvm/internal/AwS1S0200200_24_I1;)V

    invoke-virtual {v2, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_3
    const-class v2, LX/0ASE;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-lez v2, :cond_4

    new-instance v8, LX/1XUl;

    sget-object v9, LX/1EZD;->MULTI_GUEST_ROOM:LX/1EZD;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/1Eby;->GUEST_APPLYING:LX/1Eby;

    sget-object v13, LX/1KOJ;->APPLYING:LX/1KOJ;

    sget-object v14, LX/1EZC;->SHOW_RESUME_LINK_PUSH:LX/1EZC;

    sget-object v15, LX/1Vuo;->CAMERA:LX/1Vuo;

    invoke-static {}, LX/1XUg;->LIZ()J

    move-result-wide v16

    invoke-direct/range {v8 .. v17}, LX/1XUl;-><init>(LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1KOJ;LX/1EZC;LX/1Vuo;J)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static LJFF(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v4, p0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    new-instance v11, Lkotlin/jvm/internal/AwS1S0200200_24_I1;

    const/16 p0, 0x0

    move-object v12, v4

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS1S0200200_24_I1;-><init>(Landroid/app/Activity;JJLkotlin/jvm/functions/Function0;I)V

    const-string v2, "android.permission.CAMERA"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS1S0200200_24_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-boolean v0, LX/1XUp;->LIZIZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/1XUp;->LIZIZ:Z

    new-instance v3, LX/1XUq;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v8

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ(Landroid/app/Activity;)LX/1XUl;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v10}, LX/1XUq;-><init>(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1XUl;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "first_popup"

    invoke-static {v3, v0}, LX/1XUp;->LIZJ(LX/1XUq;Ljava/lang/String;)V

    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1XUs;

    invoke-direct {v0, v3, v11}, LX/1XUs;-><init>(LX/1XUq;Lkotlin/jvm/internal/AwS1S0200200_24_I1;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_3
    return-void
.end method

.method public static LJI(LX/1XUq;)V
    .locals 5

    const-string v0, "normal"

    invoke-static {p0, v0}, LX/1XUp;->LIZJ(LX/1XUq;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/1XUq;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_1

    const v0, 0x7f11968a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_0

    const v0, 0x7f119689

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/05Kr;LX/1XUq;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/05Kr;LX/1XUq;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f119688

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f1196ad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
