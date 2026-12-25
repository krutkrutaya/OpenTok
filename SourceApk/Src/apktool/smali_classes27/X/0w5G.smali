.class public final LX/0w5G;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uyz;LX/0v97;LX/0uzD;LX/0v9k;LX/0v98;LX/0v99;LX/0v9A;LX/0v76;)V
    .locals 3

    new-instance v2, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-direct {v2, v1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0w5G;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0w5G;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0w5G;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0w5G;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0w5G;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0w5G;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0w5G;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/16 v2, 0x715

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ErrorIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ErrorIcon;

    invoke-direct {v1, v0, v9}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    invoke-virtual {v6}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eq v0, v9, :cond_1

    invoke-virtual {v6}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71a

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0w5J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LoadingIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LoadingIcon;

    invoke-direct {v1, v0, v9}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_3
    invoke-virtual {v6}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    invoke-direct {v1, v0, v9}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_4
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0w5G;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-ne v0, v9, :cond_6

    :cond_5
    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    invoke-direct {v1, v0, v9}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_6
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v8, 0x70d

    if-ne v0, v8, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Ie8;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OutfitButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OutfitButton;

    invoke-direct {v1, v0, v9}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_7
    invoke-static {v6}, LX/0w5a;->LIZ(LX/0Eoa;)Z

    move-result v16

    sget-object v0, LX/0MBR;->LIZ:LX/0MBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v5, 0x6

    const-string v4, "generation_card_right_remix"

    const/16 v0, 0x711

    const/4 v3, 0x0

    const-string v2, "im.conversation"

    const-string v12, ""

    if-ne v1, v0, :cond_16

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0MlA;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v9, :cond_18

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :goto_0
    sget-object v10, LX/0MBI;->LIZ:LX/0MBI;

    iget-object v0, v7, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    if-ne v0, v9, :cond_15

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    const-string v10, "canvas_ai_image_story"

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    const-string v11, "canvas_ai_image"

    const/16 v13, 0x70a

    if-eq v0, v13, :cond_a

    if-eq v0, v8, :cond_b

    :cond_9
    const/4 v4, 0x0

    :goto_2
    invoke-static {v6}, LX/0vOY;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0w5G;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v16, :cond_19

    if-nez v1, :cond_19

    if-nez v4, :cond_19

    iget-object v0, v7, LX/0w5G;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0w5G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->La3(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ReplyToSticker;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ReplyToSticker;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_a
    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    invoke-static {v6, v14}, LX/0w4g;->LIZ(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v6}, LX/0MBI;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    invoke-static {v6}, LX/0MBI;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v13, :cond_d

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_d
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v9, LX/1I73;

    new-instance v8, LX/0w5I;

    invoke-direct {v8, v2, v12}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v0, LX/1ICj;

    invoke-direct {v0, v4, v3, v5}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v23, 0x18

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v13, v9}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v2, v0, LX/1I7j;

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v4, 0x70a

    if-ne v0, v4, :cond_12

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_4
    if-eqz v2, :cond_9

    if-eqz v14, :cond_f

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_f
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v2

    if-eq v2, v4, :cond_11

    const/16 v0, 0x70d

    if-ne v2, v0, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v4, :cond_10

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/12OM;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_10
    iget-object v0, v7, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_11
    invoke-static {v6}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v0, v4, LX/1IGI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/1IGI;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    if-eqz v15, :cond_9

    goto :goto_4

    :cond_13
    const/4 v15, 0x0

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x723

    if-ne v1, v0, :cond_18

    invoke-static {v6}, LX/1IGA;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-object v13, v12

    :cond_17
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v10, LX/1I73;

    new-instance v1, LX/0w5I;

    invoke-direct {v1, v2, v13}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/1I3m;->LIZ:LX/1I3n;

    new-instance v0, LX/1ICj;

    invoke-direct {v0, v4, v3, v5}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v17, LX/1IC1;

    sget-object v18, LX/0ORz;->EDITOR_ENTRANCE_TYPE_REMIX:LX/0ORz;

    const-string v19, ""

    const/16 v26, 0xbc

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v26}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v31, 0x8

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    invoke-direct/range {v25 .. v31}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v11, v10}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v1, v0, LX/1I7j;

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0LrL;->LIZ:LX/0LrL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "greeting_card"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OpenGreetingCard;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OpenGreetingCard;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_1a
    const/4 v2, 0x1

    iget-object v0, v7, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_1b
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0Lwb;->LIZ:LX/0Lwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0w5G;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;->shouldShowAddToFav(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AddToFavorites;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AddToFavorites;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_1c
    const/4 v2, 0x1

    if-eqz v16, :cond_1d

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayablePost;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayablePost;

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_1d
    if-eqz v1, :cond_1e

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayableRemix;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayableRemix;

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_1e
    if-eqz v4, :cond_1f

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CanvasAiRemix;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CanvasAiRemix;

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickBotReact;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickBotReact;

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_20
    iget-object v0, v7, LX/0w5G;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_21

    iget-object v0, v7, LX/0w5G;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0w5G;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Ogb;

    iget-object v0, v0, LX/0Ogb;->LL:LX/0HsB;

    invoke-static {v6, v1, v0}, LX/0L2n;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0YCY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickLiveReact;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickLiveReact;

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_21
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_22

    const/16 v0, 0xb

    if-eq v1, v0, :cond_22

    const/16 v0, 0x16

    if-eq v1, v0, :cond_27

    const/16 v0, 0x48

    if-eq v1, v0, :cond_27

    const/16 v0, 0x51

    if-eq v1, v0, :cond_27

    const/16 v0, 0x711

    if-eq v1, v0, :cond_26

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_25

    const/16 v0, 0xbb9

    if-eq v1, v0, :cond_27

    const/16 v0, 0x19

    if-eq v1, v0, :cond_27

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_27

    packed-switch v1, :pswitch_data_0

    :cond_22
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-ne v1, v0, :cond_29

    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, LX/0LC2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0w5G;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_29

    sget-boolean v0, LX/0wAX;->LIZ:Z

    if-nez v0, :cond_29

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->audioWaveComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;

    :cond_23
    invoke-static {v6, v3}, LX/0wAP;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;)I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_28

    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeText;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeText;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_0
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v2, "im_live_reaction_mvp"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v0, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_22

    invoke-static {v6}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v1

    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-eq v1, v0, :cond_22

    :cond_24
    invoke-static {v6}, LX/0HpD;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-static {v0}, LX/0Mbo;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->contentMenus:Ljava/util/List;

    const-string v0, "quick_forward"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->contentMenus:Ljava/util/List;

    const-string v0, "forward"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_6

    :cond_26
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0Hnn;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :pswitch_1
    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_27
    :goto_6
    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :sswitch_0
    const-string v0, "now_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :sswitch_1
    const-string v0, "point_of_interest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :sswitch_2
    const-string v0, "now_signup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :sswitch_3
    const-string v0, "now_invite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :sswitch_4
    const-string v0, "now_bonus_invite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6

    :cond_28
    const/4 v1, 0x1

    new-instance v2, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeIcon;

    invoke-direct {v2, v0, v1}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_29
    new-instance v2, LX/0Le4;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x709
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5b6dfa0e -> :sswitch_4
        -0x1a373b6e -> :sswitch_3
        -0x973f95f -> :sswitch_2
        -0x507b79d -> :sswitch_1
        0x6314fc69 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0w5G;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0w5G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;->messageLookupLimit:I

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoa;

    invoke-static {v7}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const-string v6, "last_message_index_"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    cmp-long v0, v8, v1

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v4

    const-string v0, "a:src"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-eqz v4, :cond_5

    const v0, 0x5dce15f

    if-eq v4, v0, :cond_4

    const v0, 0x6923ac0

    if-ne v4, v0, :cond_2

    const-string v0, "tenor"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v7, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne v9, v0, :cond_7

    goto/16 :goto_0

    :cond_3
    move-object v9, v2

    goto :goto_2

    :cond_4
    const-string v0, "giphy"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v1, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_7
    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v4, v0, :cond_b

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIILJJIL(LX/0LE0;Ljava/lang/String;)LX/0QJK;

    move-result-object v0

    instance-of v0, v0, LX/0QJM;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0ELQ;->LJIILJJIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_9
    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJIJIL:LX/0Eoa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    :goto_4
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v7}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v8, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;->LLJJJJJIL:Z

    goto :goto_4

    :cond_b
    sget-object v0, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0FcM;->PHOTO_COMMENT_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v4, v0, :cond_c

    sget-object v0, LX/0Lwl;->LIZ:LX/0Lwl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, LX/0YBx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v4, v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const-string v0, "a:sticker_set_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;->stickerSetIdList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0Lwb;->LIZ:LX/0Lwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0w5G;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;->prepare(Ljava/util/List;)V

    :cond_f
    return-void
.end method
