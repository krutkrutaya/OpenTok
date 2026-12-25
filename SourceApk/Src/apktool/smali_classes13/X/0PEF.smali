.class public final LX/0PEF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:Ltikcast/linkmic/common/LayoutData;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tcq;Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PEF;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0PEF;->LLJJIJI:Ltikcast/linkmic/common/LayoutData;

    iput-object p3, p0, LX/0PEF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PEF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PEF;->LL:LX/0Tcq;

    iget-object v3, v1, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "try call update layout to rust, layout_key:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0PEF;->LLJJIJI:Ltikcast/linkmic/common/LayoutData;

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewParent:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0PEF;->LL:LX/0Tcq;

    iget-object v1, v1, LX/0Tcq;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0PEF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0PEF;->LLJJIJI:Ltikcast/linkmic/common/LayoutData;

    iget-object v2, v0, LX/0PEF;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/0PEF;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v5, v1, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v5, :cond_13

    new-instance v17, LX/0TpX;

    iget-object v2, v5, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutSvrSourceEnableSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v5, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v14, v5, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v14, :cond_8

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originLayoutStyle:I

    int-to-long v6, v2

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    int-to-long v8, v2

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originMaxPosition:I

    int-to-long v10, v2

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    int-to-long v12, v2

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    int-to-long v2, v2

    move-wide/from16 v18, v2

    iget v2, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    int-to-long v15, v2

    iget-object v3, v14, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    new-instance v2, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;

    invoke-direct {v2}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;-><init>()V

    invoke-static {v3, v2}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v3

    new-instance v2, LX/1bvU;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v3, :cond_5

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v13

    :goto_1
    new-instance v3, LX/1bvW;

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, LX/1bvW;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    invoke-direct {v2, v3}, LX/1bvU;-><init>(LX/1bvW;)V

    sget-object v3, LX/1bvU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    new-instance v3, LX/0NhS;

    invoke-direct {v3, v6}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v3}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeConvertMultiGuestLayoutExtraToBase64X4734355880332862199(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v3, Ljava/io/ByteArrayInputStream;

    new-array v2, v2, [B

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/0TZy;

    invoke-direct {v3, v7}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    :try_start_0
    sget-object v2, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tcg;

    iget-object v6, v2, LX/0Tcg;->ret:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tcg;

    iget-object v6, v2, LX/0Tcg;->ret:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_9
    :goto_5
    const/16 v22, 0x0

    iget-object v3, v5, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    new-instance v2, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v2}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-static {v3, v2}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v22

    invoke-direct/range {v17 .. v24}, LX/0TpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/common/SpotInfo;

    iget v4, v3, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    int-to-long v14, v4

    iget-object v4, v3, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v28

    :goto_7
    iget-object v8, v3, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v8, :cond_f

    new-instance v18, LX/0W5z;

    iget-boolean v13, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isEnlarged:Z

    iget-boolean v11, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isSingleZoomEnabled:Z

    iget-boolean v10, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isDoubleZoomEnabled:Z

    iget-boolean v9, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isSwitchSpotEnabled:Z

    iget v4, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    int-to-long v6, v4

    iget v4, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->contentPositionType:I

    int-to-long v4, v4

    iget-object v12, v8, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    new-instance v8, Ltikcast/linkmic/common/_SocialGameUserSpotExtra_ProtoEncoder;

    invoke-direct {v8}, Ltikcast/linkmic/common/_SocialGameUserSpotExtra_ProtoEncoder;-><init>()V

    invoke-static {v12, v8}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v27

    move/from16 v19, v13

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    invoke-direct/range {v18 .. v27}, LX/0W5z;-><init>(ZZZZJJ[B)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0W5z;

    iget-boolean v4, v7, LX/0W5z;->LIZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v4, v7, LX/0W5z;->LIZIZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v4, v7, LX/0W5z;->LIZJ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v4, v7, LX/0W5z;->LIZLLL:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-wide v4, v7, LX/0W5z;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v4, v7, LX/0W5z;->LJFF:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v5, v7, LX/0W5z;->LJI:[B

    if-eqz v5, :cond_a

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v25

    :goto_9
    new-instance v4, LX/1Yvk;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/1Yvk;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/16 v25, 0x0

    goto :goto_9

    :cond_b
    new-instance v7, LX/1Ycd;

    invoke-direct {v7, v6}, LX/1Ycd;-><init>(Ljava/util/List;)V

    sget-object v4, LX/1Ycd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_c

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v4, LX/0NhS;

    invoke-direct {v4, v5}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v7, v4}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    const/4 v4, 0x0

    :goto_a
    invoke-static {v5}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeConvertMultiGuestSpotExtraListToBase64ListX8812820598025254204(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_d

    new-instance v5, Ljava/io/ByteArrayInputStream;

    new-array v4, v4, [B

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_a

    :cond_d
    new-instance v5, LX/0TZy;

    invoke-direct {v5, v7}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_b
    :try_start_1
    sget-object v4, LX/1YQl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1YQl;

    iget-object v4, v4, LX/1YQl;->ret:Ljava/util/List;

    const/4 v6, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v5, LX/1YQl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v6, 0x0

    new-array v4, v6, [B

    invoke-virtual {v5, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1YQl;

    iget-object v4, v4, LX/1YQl;->ret:Ljava/util/List;

    :goto_c
    if-eqz v7, :cond_e

    invoke-static {v7}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_e
    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    :goto_d
    iget-object v4, v3, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotNonSeiExtra:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    new-instance v3, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;

    invoke-direct {v3}, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-static {v4, v3}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v32

    new-instance v3, LX/0Tos;

    const/16 v29, 0x0

    move-object/from16 v25, v3

    move-wide/from16 v26, v14

    move-object/from16 v30, v5

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    invoke-direct/range {v25 .. v33}, LX/0Tos;-><init>(JLX/0Tor;LX/0UgQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_11
    iget-wide v4, v1, Ltikcast/linkmic/common/LayoutData;->version:J

    iget-object v6, v1, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v3}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    new-instance v8, LX/0Tm9;

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    invoke-direct {v8, v6, v3}, LX/0Tm9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v1, Ltikcast/linkmic/common/LayoutData;->groupChannelId:J

    new-instance v3, LX/0V9J;

    move-object v10, v3

    move-object v11, v8

    move-object/from16 v12, v17

    move-object v13, v2

    move-object v14, v9

    move-wide v15, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0V9J;-><init>(LX/0Tm9;LX/0TpX;Ljava/util/List;Ljava/util/List;JJ)V

    if-eqz v3, :cond_13

    iget-object v0, v0, LX/0PEF;->LL:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v1, :cond_13

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJJIJIL(LX/0Tov;LX/0V9J;)V

    :cond_13
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicLayoutLayerProxy@8b37.updateLayoutV2$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PEF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
