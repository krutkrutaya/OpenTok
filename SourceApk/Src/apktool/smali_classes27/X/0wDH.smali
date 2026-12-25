.class public final LX/0wDH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)V
    .locals 1

    iput-object p1, p0, LX/0wDH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p2, p0, LX/0wDH;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0wDH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0wDH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v1, LX/0wDH;->LLJJIJI:LX/0Eoa;

    move-object/from16 v27, v0

    iget-object v5, v1, LX/0wDH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->fu()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v1, LX/0Ll0;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    invoke-direct {v1, v7}, LX/0Ll0;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;)V

    sget-object v0, LX/0Lkz;->LIZ:LX/0Lkz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->St()LX/039t;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    sget-object v0, LX/0Ll1;->PRIMARY:LX/0Ll1;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Dt(LX/0Ll1;)V

    invoke-static/range {v27 .. v27}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x0

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1

    :cond_0
    move-object/from16 v32, v2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-object/from16 v24, v0

    new-instance v23, LX/0Ll2;

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-direct {v1, v8, v5, v4, v0}, LX/0Ll2;-><init>(ZLcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0Eoa;)V

    new-instance v15, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v15, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0LoM;->LIZLLL:I

    const v0, 0x7f060026

    invoke-static {v0, v1, v5}, LX/0LyV;->LIZ(IILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;->Bf1(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    const/16 v22, 0x1

    :goto_3
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->UP0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_4
    if-nez v22, :cond_3

    if-eqz v0, :cond_10

    :cond_3
    if-eqz v1, :cond_10

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->MQ2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_10

    const/16 v34, 0x1

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-nez v0, :cond_4

    if-eqz v1, :cond_f

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->WC1(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_4
    const/4 v1, 0x2

    if-eqz v3, :cond_f

    if-nez v8, :cond_f

    sget-object v0, LX/0wDJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoStackCoverResizeConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoStackCoverResizeConfig;->isEnabled:Z

    if-eqz v0, :cond_f

    if-eqz v24, :cond_f

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_f

    iget v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoStackCoverResizeConfig;->estimatedBytesPerPixel:J

    iget v14, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoStackCoverResizeConfig;->maxDownsample:I

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_f

    if-lt v14, v1, :cond_f

    const-wide v20, 0x7fffffffffffffffL

    if-lez v12, :cond_d

    if-lez v11, :cond_d

    int-to-long v5, v12

    int-to-long v0, v11

    div-long v8, v20, v2

    div-long/2addr v8, v0

    cmp-long v7, v5, v8

    if-gtz v7, :cond_d

    mul-long/2addr v5, v0

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    iget-boolean v0, v1, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_d

    iget-wide v9, v1, LX/05Rd;->LJJIIZ:J

    cmp-long v0, v9, v16

    if-lez v0, :cond_d

    cmp-long v0, v5, v9

    if-lez v0, :cond_d

    const/4 v7, 0x2

    :goto_6
    div-int v19, v12, v7

    div-int v18, v11, v7

    if-lez v19, :cond_e

    if-lez v18, :cond_e

    int-to-long v0, v12

    int-to-long v5, v7

    add-long/2addr v0, v5

    const-wide/16 v16, 0x1

    sub-long v0, v0, v16

    div-long/2addr v0, v5

    long-to-int v13, v0

    const/4 v8, 0x0

    int-to-long v0, v11

    add-long/2addr v0, v5

    sub-long v0, v0, v16

    div-long/2addr v0, v5

    long-to-int v5, v0

    if-lez v13, :cond_f

    if-lez v5, :cond_f

    int-to-long v0, v13

    int-to-long v5, v5

    div-long v16, v20, v2

    div-long v16, v16, v5

    cmp-long v13, v0, v16

    if-gtz v13, :cond_f

    mul-long/2addr v0, v5

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-gtz v0, :cond_c

    new-instance v5, LX/0wDL;

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-direct {v5, v1, v0}, LX/0wDL;-><init>(II)V

    :goto_7
    if-eqz v22, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_6

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Nt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/lighten/loader/SmartImageView;->getSmartHierarchy()LX/030d;

    invoke-interface {v2, v15}, LX/030d;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-static/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->xu(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v36

    move-object/from16 v28, v27

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move/from16 v31, v8

    move-object/from16 v33, v23

    move-object/from16 v35, v5

    invoke-static/range {v28 .. v36}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->nu(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "video_cover"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_a

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Nt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/lighten/loader/SmartImageView;->getSmartHierarchy()LX/030d;

    invoke-interface {v2, v15}, LX/030d;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1J0L;

    const/4 v1, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move-object/from16 v27, v27

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move/from16 v31, v8

    move-object/from16 v33, v23

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    invoke-direct/range {v25 .. v36}, LX/1J0L;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_8

    :cond_b
    invoke-static/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->xu(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v36

    move-object/from16 v28, v27

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move/from16 v31, v8

    move-object/from16 v33, v23

    move-object/from16 v35, v5

    invoke-static/range {v28 .. v36}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->nu(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    goto :goto_8

    :cond_c
    div-int/lit8 v0, v14, 0x2

    if-gt v7, v0, :cond_f

    mul-int/lit8 v7, v7, 0x2

    if-gt v7, v14, :cond_d

    goto/16 :goto_6

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :cond_f
    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_13
    const v0, -0xffff01

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v8

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "feed_ad_fake_nickname"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_16
    :goto_a
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->avatar:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-nez v0, :cond_1c

    move-object v6, v3

    :cond_17
    :goto_b
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->xu(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v11

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, v11, LX/0961;->LJJJJLI:Z

    const v0, 0x7f040d0e

    invoke-virtual {v11, v0}, LX/0961;->LJJ(I)LX/0961;

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v11, LX/0961;->LJJIIZ:LX/09UD;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->St()LX/039t;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v12, "AvatarOnAwemeVideoCardViewHolder"

    if-eqz v8, :cond_18

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-nez v13, :cond_19

    :cond_18
    move-object v13, v2

    :cond_19
    new-instance v8, LX/0LDF;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v2

    :cond_1b
    invoke-direct {v8, v0}, LX/0LDF;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/4 v1, 0x7

    move-object/from16 v0, v27

    invoke-direct {v7, v6, v4, v0, v1}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0wDK;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0Eoa;I)V

    const/16 v19, 0xdc

    move v15, v14

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v19}, LX/0LD8;->LJ(LX/0961;Ljava/lang/String;Ljava/lang/String;IZLX/0LDB;LX/068z;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v9, LX/0wDI;

    invoke-virtual/range {v27 .. v27}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object v1, v2

    :cond_1d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    invoke-direct {v9, v1, v0, v8}, LX/0wDI;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLIIL:LX/0wDK;

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/0wDK;->LIZ:LX/0wDI;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v6, LX/0wDK;

    invoke-direct {v6, v9}, LX/0wDK;-><init>(LX/0wDI;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLIIL:LX/0wDK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->St()LX/039t;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->St()LX/039t;

    move-result-object v1

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->St()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->getSmartHierarchy()LX/030d;

    invoke-interface {v0, v1}, LX/030d;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_1f
    move-object v0, v3

    goto/16 :goto_a
.end method
