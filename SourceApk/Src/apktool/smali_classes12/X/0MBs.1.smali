.class public final LX/0MBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0w8U;",
        "LX/0w8T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8T;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0M74;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedMultipleShareSendPowerCell;

    iput-object v0, p0, LX/0MBs;->LL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedMultipleShareReceivePowerCell;

    iput-object v0, p0, LX/0MBs;->LLJJIJI:Ljava/lang/Class;

    new-instance v1, LX/0M74;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, LX/0M74;-><init>([I)V

    iput-object v1, p0, LX/0MBs;->LLJJIJIIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->UNIFIED_SHARE_MULTIPLE:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MBs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void

    nop

    :array_0
    .array-data 4
        0x16
        0x21
        0x13
        0x51
        0x48
        0x709
        0xbb9
    .end array-data
.end method

.method public static LIZIZ(LX/0Eoa;)LX/0w8Y;
    .locals 22

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x16

    const/4 v6, 0x0

    const-string v9, ""

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    new-instance v15, LX/0w8Y;

    new-instance v5, LX/0LyG;

    const v0, 0x7f010a13

    invoke-direct {v5, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v4, LX/0LyK;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    invoke-direct {v4, v9}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0u6a;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getUserCount()I

    move-result v9

    :goto_0
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getUserCount()I

    move-result v6

    :cond_1
    int-to-long v0, v6

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    int-to-long v0, v9

    invoke-direct {v8, v0, v1, v3}, LX/0u6a;-><init>(JLjava/lang/String;)V

    const/16 v19, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/16 v21, 0x1

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0vVp;

    invoke-direct {v0, v7}, LX/0vVp;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x21

    if-ne v1, v0, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    new-instance v15, LX/0w8Y;

    new-instance v5, LX/0LyG;

    const v0, 0x7f010afb

    invoke-direct {v5, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v4, LX/0LyK;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getQuestionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-direct {v4, v9}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0u6a;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getUserCount()I

    move-result v9

    :goto_1
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v3

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getUserCount()I

    move-result v6

    :cond_6
    int-to-long v0, v6

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    int-to-long v0, v9

    invoke-direct {v8, v0, v1, v3}, LX/0u6a;-><init>(JLjava/lang/String;)V

    const/16 v19, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v2

    :cond_7
    const/16 v21, 0x1

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/1VGF;

    invoke-direct {v0, v7}, LX/1VGF;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x13

    const-wide/16 v13, 0x0

    if-ne v1, v0, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getUserCount()J

    move-result-wide v11

    :goto_2
    new-instance v15, LX/0w8Y;

    new-instance v8, LX/0LyG;

    const v0, 0x7f010a36

    invoke-direct {v8, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v7, LX/0LyK;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    invoke-direct {v7, v9}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0u6a;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getUserCount()J

    move-result-wide v3

    :goto_3
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v9

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getUserCount()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v4, v0}, LX/0u6a;-><init>(JLjava/lang/String;)V

    cmp-long v0, v11, v13

    if-gtz v0, :cond_b

    const/4 v6, 0x4

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getCoverUrl()Ljava/util/List;

    move-result-object v2

    :cond_c
    const/16 v21, 0x1

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0vDF;

    invoke-direct {v0, v10}, LX/0vDF;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_f
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_10
    const/16 v0, 0x51

    if-ne v1, v0, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    new-instance v15, LX/0w8Y;

    new-instance v5, LX/0LyG;

    const v0, 0x7f010ac7

    invoke-direct {v5, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v4, LX/0YIN;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v9, v0

    :cond_11
    new-instance v0, LX/1MNm;

    invoke-direct {v0, v6}, LX/1MNm;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;)V

    invoke-direct {v4, v9, v0}, LX/0YIN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0LyJ;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getAuthorName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, 0x7f115a98

    invoke-direct {v3, v0, v1}, LX/0LyJ;-><init>(ILjava/lang/String;)V

    const/16 v19, 0x0

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v2

    :cond_12
    new-instance v1, LX/0Lx0;

    new-instance v0, LX/1VGC;

    invoke-direct {v0, v6}, LX/1VGC;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move/from16 v21, v19

    move-object/from16 p0, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15

    :cond_13
    move-object v1, v2

    goto :goto_5

    :cond_14
    const/16 v0, 0x48

    if-ne v1, v0, :cond_19

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    new-instance v15, LX/0w8Y;

    new-instance v6, LX/0LyG;

    const v0, 0x7f0106ea

    invoke-direct {v6, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    new-instance v5, LX/0LyK;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    invoke-direct {v5, v9}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0u6a;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getUserCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_6
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getUserCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_16
    invoke-static {v13, v14}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v4, v0}, LX/0u6a;-><init>(JLjava/lang/String;)V

    const/16 v19, 0x0

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v2

    :cond_17
    const/16 v21, 0x1

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0vCW;

    invoke-direct {v0, v7}, LX/0vCW;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15

    :cond_18
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_19
    const/16 v0, 0x709

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xbb9

    if-eq v1, v0, :cond_1a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Mismatch with type specific in msgHandlerCheck"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v8, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    if-eqz v7, :cond_22

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->leftImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    :goto_7
    const/4 v3, 0x1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v5, LX/0dVX;

    invoke-direct {v5, v1}, LX/0dVX;-><init>(Ljava/util/List;)V

    :goto_8
    if-eqz v7, :cond_1f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->title:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v4, LX/0LyK;

    invoke-direct {v4, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    :goto_9
    new-instance v3, LX/0LyK;

    if-eqz v7, :cond_1b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->subtitle:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v9, v0

    :cond_1b
    invoke-direct {v3, v9}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_1e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->subtitle:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v6, 0x8

    :cond_1c
    if-eqz v7, :cond_23

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->videoCoversComponentList:Ljava/util/List;

    if-eqz v0, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object v0, v2

    goto :goto_a

    :cond_1f
    new-instance v4, LX/0LyJ;

    const v0, 0x7f113576

    invoke-direct {v4, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_9

    :cond_20
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ:LX/0mcL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mcL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;

    if-eqz v1, :cond_21

    invoke-virtual {v8}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ(Ljava/lang/String;Z)I

    move-result v0

    new-instance v5, LX/0LyG;

    invoke-direct {v5, v0, v2}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_8

    :cond_21
    new-instance v5, LX/0dVX;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v0}, LX/0dVX;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_22
    move-object v1, v2

    goto/16 :goto_7

    :cond_23
    const/16 v21, 0x0

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0w9i;

    invoke-direct {v0, v8, v7}, LX/0w9i;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/0w8Y;

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0w8Y;-><init>(LX/0LyE;LX/0LyH;LX/0LyH;ILjava/util/List;ZLX/0Lx0;)V

    return-object v15
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8U;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBs;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8T;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBs;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0w8U;

    invoke-static {p2}, LX/0MBs;->LIZIZ(LX/0Eoa;)LX/0w8Y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0w8U;-><init>(LX/0w8Y;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w8U;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w8T;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0w8T;

    invoke-static {p2}, LX/0MBs;->LIZIZ(LX/0Eoa;)LX/0w8Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0w8T;-><init>(LX/0w8Y;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MBs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MBs;->LLJJIJIIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
