.class public final LX/0hNs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0hNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hNs;

    invoke-direct {v0}, LX/0hNs;-><init>()V

    sput-object v0, LX/0hNs;->LIZ:LX/0hNs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0hNt;)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;
    .locals 42

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0hNt;->LJ:Ljava/lang/Long;

    const-wide/16 v35, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_0
    iget-object v0, v7, LX/0hNt;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Gu()LX/0SZf;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0SZf;->LIZ(Ljava/lang/String;)LX/0PUp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0PUp;->LJ()LX/0P33;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0P33;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sp4;

    :goto_1
    const-class v1, LX/0P04;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v7, LX/0hNt;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    iget-object v1, v7, LX/0hNt;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :cond_3
    iget-object v12, v7, LX/0hNt;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v7, LX/0hNt;->LJI:Z

    iget-object v8, v7, LX/0hNt;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0hNu;->values()[LX/0hNu;

    move-result-object v6

    array-length v4, v6

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_8

    aget-object v21, v6, v2

    invoke-virtual/range {v21 .. v21}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_2

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v29, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v21, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    :cond_9
    iget-boolean v10, v7, LX/0hNt;->LJII:Z

    iget-object v1, v7, LX/0hNt;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_4
    iget-object v8, v7, LX/0hNt;->LJIIJ:Ljava/lang/String;

    iget-object v6, v7, LX/0hNt;->LJIIJJI:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0Sp4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v1, v5, LX/0Sp4;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-wide v1, v5, LX/0Sp4;->LIZ:J

    long-to-int v4, v1

    :goto_7
    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, ""

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v26

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->ttclId:Ljava/lang/String;

    :goto_8
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hRM;

    invoke-direct {v1, v0, v2, v9}, LX/0hRM;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0hRC;->LIZ(LX/0hRM;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v38, 0x1

    :goto_9
    new-instance v16, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    const/16 v39, 0x1

    move/from16 v27, v10

    move-object/from16 v31, v0

    move/from16 v32, v11

    move-object/from16 v33, v12

    move/from16 v34, v4

    move-object/from16 v37, v3

    move/from16 v40, v39

    move-object/from16 v41, v8

    move-object/from16 p0, v6

    invoke-direct/range {v16 .. v42}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0hNu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v16

    :cond_a
    const/16 v38, 0x0

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    iget-object v1, v7, LX/0hNt;->LIZJ:Ljava/lang/Long;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v15

    if-nez v1, :cond_10

    const/16 v25, 0x1

    goto/16 :goto_4

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_4
.end method

.method public static LIZIZ(LX/0hNt;LX/0hKc;)LX/0hOP;
    .locals 4

    new-instance v3, LX/0hOP;

    invoke-static {p0}, LX/0hNs;->LIZ(LX/0hNt;)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move-result-object v2

    iget-object v1, p0, LX/0hNt;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-boolean v0, p0, LX/0hNt;->LJIILIIL:Z

    invoke-direct {v3, v2, v1, v0, p1}, LX/0hOP;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;ZLX/0hKc;)V

    return-object v3
.end method

.method public static LIZJ(LX/0hNt;)LX/0hOT;
    .locals 5

    invoke-static {p0}, LX/0hNs;->LIZ(LX/0hNt;)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move-result-object v4

    iget-object p0, p0, LX/0hNt;->LJIILJJIL:Ljava/lang/String;

    const-string v3, ""

    if-nez p0, :cond_2

    move-object p0, v3

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    :goto_0
    new-instance v0, LX/0hOT;

    invoke-direct {v0, v4, p0, v3}, LX/0hOT;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0hNs;->LIZ:LX/0hNs;

    const-string v1, "avatar"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    goto :goto_0
.end method

.method public static LIZLLL(LX/0hOR;)LX/0hOi;
    .locals 2

    iget-object v1, p0, LX/0hOR;->LIZ:LX/0hPm;

    sget-object v0, LX/0hPm;->FORM:LX/0hPm;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0hYq;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0hOQ;->LIZLLL(LX/0hOR;)LX/0hNt;

    move-result-object v0

    invoke-static {v0}, LX/0hNs;->LIZJ(LX/0hNt;)LX/0hOT;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, LX/0hOR;->LIZ:LX/0hPm;

    sget-object v0, LX/0hPm;->DM:LX/0hPm;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0hYq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0hOQ;->LIZLLL(LX/0hOR;)LX/0hNt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0hNs;->LIZIZ(LX/0hNt;LX/0hKc;)LX/0hOP;

    move-result-object p0

    return-object p0
.end method

.method public static LJ(LX/0hNt;)LX/0hOi;
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0hNt;->LIZ:LX/0hPm;

    sget-object v1, LX/0hPm;->FORM:LX/0hPm;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0hYq;->LIZIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0hNs;->LIZJ(LX/0hNt;)LX/0hOT;

    move-result-object v12

    return-object v12

    :cond_0
    iget-object v2, v0, LX/0hNt;->LIZ:LX/0hPm;

    sget-object v1, LX/0hPm;->DM:LX/0hPm;

    if-ne v2, v1, :cond_1

    invoke-static {}, LX/0hYq;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0hNs;->LIZIZ(LX/0hNt;LX/0hKc;)LX/0hOP;

    move-result-object v12

    return-object v12

    :cond_1
    new-instance v12, LX/0hOR;

    iget-object v13, v0, LX/0hNt;->LIZ:LX/0hPm;

    iget-object v14, v0, LX/0hNt;->LIZIZ:Ljava/lang/String;

    iget-boolean v15, v0, LX/0hNt;->LJI:Z

    iget-boolean v11, v0, LX/0hNt;->LJII:Z

    const/16 v18, 0x0

    iget-object v10, v0, LX/0hNt;->LIZJ:Ljava/lang/Long;

    iget-object v9, v0, LX/0hNt;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0hNt;->LJ:Ljava/lang/Long;

    iget-object v7, v0, LX/0hNt;->LJFF:Ljava/lang/Long;

    iget-object v6, v0, LX/0hNt;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0hNt;->LJIIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/0hNt;->LJIILIIL:Z

    iget-object v3, v0, LX/0hNt;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0hNt;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hNt;->LJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0hNt;->LJIIJJI:Ljava/lang/Integer;

    const p0, 0x1e0028

    const/16 v16, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v19, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v34}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12
.end method
