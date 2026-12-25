.class public final LX/0Lsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;
.implements LX/033M;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/03MC;

.field public volatile LLJJJ:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Lsi;

    const-string/jumbo v2, "ttDispatcher"

    const-string v0, "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Lsi;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lsi;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Lsi;->LLJJIJI:LX/02zH;

    iput-boolean p3, p0, LX/0Lsi;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0Lsi;->LLJJJ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Lsi;->LLJJJ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0Lsi;->LLJJJ:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    iput-object v0, p0, LX/0Lsi;->LLJJIJIL:LX/03MC;

    return-void
.end method

.method public static final LIZJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v2, "ref_video_state"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LX/0KSs;

    invoke-direct {v1, p1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string v0, "Update latest flag for RefVideoQCLogicHandler"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0CNi;->LJ(Ljava/util/List;ZLX/0FTn;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getReferenceVideo(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    new-instance v13, LX/0M7d;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v1, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0Mc1;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :cond_2
    const/16 v4, 0x28

    move-object/from16 v5, p0

    if-nez v7, :cond_6

    new-instance v3, LX/0LTj;

    new-instance v8, LX/0LTd;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v7

    invoke-static {v0}, LX/0LfZ;->LIZJ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v5, LX/0Lsi;->LL:Landroid/content/Context;

    invoke-static {v7, v6, v0, v1}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v9

    sget-object v1, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v1}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v10

    invoke-static {v0}, LX/0wB2;->LJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v15

    invoke-static {v0}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v19

    move-object v14, v14

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/0wB2;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;LX/0M7d;I)LX/0wB5;

    move-result-object v11

    :goto_0
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1e3

    move-object v14, v13

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v8}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    if-ne v1, v4, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v4, :cond_4

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_4
    new-instance v11, LX/0wB3;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v11, v0, v4, v1}, LX/0wB3;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    new-instance v11, LX/0wB6;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v2

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-direct {v11, v13, v2, v0, v1}, LX/0wB6;-><init>(LX/0M7d;IJ)V

    goto :goto_0

    :cond_6
    iget-object v3, v5, LX/0Lsi;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ka3(Ljava/lang/String;)LX/03gf;

    move-result-object v3

    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0wCW;

    const v6, 0x7f1133ba

    const-string v10, "available"

    if-eqz v3, :cond_a

    invoke-static {v0, v10}, LX/0Lsi;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    new-instance v10, LX/0LTd;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v9

    invoke-static {v0}, LX/0LfZ;->LIZJ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v5, LX/0Lsi;->LL:Landroid/content/Context;

    invoke-static {v9, v8, v0, v3}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v11

    new-instance v12, LX/0wBY;

    iget-boolean v5, v5, LX/0Lsi;->LLJJIJIIJIL:Z

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v6, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v12, v7, v5, v3}, LX/0wBY;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    invoke-static {v0}, LX/0wB2;->LJ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v3

    invoke-static {v0}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v7

    move-object v2, v14

    move-object v6, v13

    invoke-static/range {v2 .. v7}, LX/0wB2;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;LX/0M7d;I)LX/0wB5;

    move-result-object v13

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e3

    move-object/from16 v16, v15

    move/from16 v17, v14

    invoke-direct/range {v10 .. v18}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    :goto_2
    new-instance v0, LX/0LTj;

    invoke-direct {v0, v10}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v3

    if-ne v3, v4, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v3, :cond_8

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_8
    new-instance v13, LX/0wB3;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v13, v0, v3, v1}, LX/0wB3;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;Ljava/lang/Long;)V

    goto :goto_1

    :cond_9
    new-instance v13, LX/0wB6;

    new-instance v15, LX/0M7d;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v20, 0x30

    move-object/from16 v16, v14

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v2

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-direct {v13, v15, v2, v0, v1}, LX/0wB6;-><init>(LX/0M7d;IJ)V

    goto :goto_1

    :cond_a
    sget-object v3, LX/0wBr;->LIZ:LX/0wBr;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v9, "unavailable"

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v8

    const-string v3, "ref_video_state"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v10, v3

    :cond_b
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v0, v2}, LX/0Lsi;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v10

    goto :goto_2

    :cond_c
    new-instance v10, LX/0LTd;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v9

    invoke-static {v0}, LX/0LfZ;->LIZJ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v5, LX/0Lsi;->LL:Landroid/content/Context;

    invoke-static {v9, v8, v0, v3}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v11

    new-instance v12, LX/0wBY;

    iget-boolean v5, v5, LX/0Lsi;->LLJJIJIIJIL:Z

    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v6, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v12, v7, v5, v3}, LX/0wBY;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    invoke-static {v0}, LX/0wB2;->LJ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v5

    invoke-static {v0}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v7

    new-instance v13, LX/0M7d;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v18, 0x30

    move-object v14, v14

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v9

    move-object v4, v14

    move-object v8, v13

    invoke-static/range {v4 .. v9}, LX/0wB2;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;LX/0M7d;I)LX/0wB5;

    move-result-object v13

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e3

    move-object/from16 v16, v15

    move/from16 v17, v14

    invoke-direct/range {v10 .. v18}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v3

    if-ne v3, v4, :cond_f

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v3, :cond_e

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_e
    new-instance v13, LX/0wB3;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v13, v0, v3, v1}, LX/0wB3;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;Ljava/lang/Long;)V

    goto :goto_3

    :cond_f
    new-instance v13, LX/0wB6;

    new-instance v15, LX/0M7d;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v20, 0x30

    move-object/from16 v16, v14

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v2

    invoke-virtual {v0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-direct {v13, v15, v2, v0, v1}, LX/0wB6;-><init>(LX/0M7d;IJ)V

    goto :goto_3

    :cond_10
    instance-of v1, v8, LX/0wBv;

    if-eqz v1, :cond_11

    invoke-static {v0, v9}, LX/0Lsi;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, LX/0Lsi;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v10

    goto/16 :goto_2

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;
    .locals 13

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f112f20

    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    new-instance v4, LX/0LTd;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v2

    invoke-static {p1}, LX/0LfZ;->LIZJ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Lsi;->LL:Landroid/content/Context;

    invoke-static {v2, v1, p1, v0}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v5

    new-instance v6, LX/0u6r;

    new-instance v1, LX/0LyJ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v6, v1}, LX/0u6r;-><init>(LX/0LyJ;)V

    new-instance v7, LX/0wBa;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    const/16 v2, 0x711

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v7, v0, v1, v3, v2}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e3

    move-object v10, v9

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v4

    :cond_0
    const v3, 0x7f112f21

    goto :goto_0

    :cond_1
    new-instance v0, LX/0LTd;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    invoke-direct/range {v0 .. v8}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0Lsi;->LLJJIJIL:LX/03MC;

    return-object v0
.end method
