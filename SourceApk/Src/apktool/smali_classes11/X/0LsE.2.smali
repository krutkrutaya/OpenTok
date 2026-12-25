.class public final LX/0LsE;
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

    const-class v3, LX/0LsE;

    const-string/jumbo v2, "ttDispatcher"

    const-string v0, "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0LsE;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LsE;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0LsE;->LLJJIJI:LX/02zH;

    iput-boolean p3, p0, LX/0LsE;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0LsE;->LLJJJ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LsE;->LLJJJ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0LsE;->LLJJJ:LX/0Du7;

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

    iput-object v0, p0, LX/0LsE;->LLJJIJIL:LX/03MC;

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LTa;
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-object/from16 v1, p2

    move-object v14, p0

    if-ne v1, v0, :cond_0

    new-instance v11, LX/0LTc;

    new-instance v5, LX/0M7d;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual {v14}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/0M7d;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v11, v5, v1, v2, v0}, LX/0LTc;-><init>(LX/0M7d;JLjava/lang/Long;)V

    return-object v11

    :cond_0
    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x719

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v14, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    new-instance v11, LX/0wB4;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->id:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v12, :cond_1

    move-object v12, v1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostUserInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v1

    :cond_3
    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide p0

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct/range {v11 .. v17}, LX/0wB4;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Eoa;JLjava/lang/Long;)V

    return-object v11

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v14}, LX/0wB2;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v9

    invoke-static {v14}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v11

    new-instance v2, LX/0M7d;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-direct/range {v2 .. v7}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v13

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/0wB2;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;LX/0M7d;I)LX/0wB5;

    move-result-object v11

    return-object v11

    :cond_6
    new-instance v11, LX/0wB6;

    new-instance v3, LX/0M7d;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-direct/range {v3 .. v8}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v2

    invoke-virtual {v14}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-direct {v11, v3, v2, v0, v1}, LX/0wB6;-><init>(LX/0M7d;IJ)V

    return-object v11
.end method

.method public static final LJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v2, "ref_attachment_state"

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

    const-string v0, "Update latest flag for QuoteContentFromAttachmentLogicHandler"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0CNi;->LJ(Ljava/util/List;ZLX/0FTn;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 16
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

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0HpC;->LJIIL(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0Mc1;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LsE;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ka3(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0wCW;

    const v6, 0x7f1133ba

    const-string v9, "available"

    if-eqz v0, :cond_2

    invoke-static {v2, v9}, LX/0LsE;->LJ(LX/0Eoa;Ljava/lang/String;)V

    new-instance v7, LX/0LTd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1, v2, v3, v0}, LX/0LsE;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LyM;

    move-result-object v8

    new-instance v9, LX/0wBZ;

    iget-boolean v1, v1, LX/0LsE;->LLJJIJIIJIL:Z

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v6, v12}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v5, v1, v0}, LX/0wBZ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-static {v2, v3, v0}, LX/0LsE;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LTa;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e3

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    :goto_0
    new-instance v0, LX/0LTj;

    invoke-direct {v0, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0wBr;->LIZ:LX/0wBr;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "unavailable"

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v7

    const-string v0, "ref_attachment_state"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v3, v4}, LX/0LsE;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)LX/0LTd;

    move-result-object v7

    goto :goto_0

    :cond_4
    new-instance v7, LX/0LTd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1, v2, v3, v0}, LX/0LsE;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LyM;

    move-result-object v8

    new-instance v9, LX/0wBZ;

    iget-boolean v1, v1, LX/0LsE;->LLJJIJIIJIL:Z

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v6, v12}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v5, v1, v0}, LX/0wBZ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-static {v2, v3, v0}, LX/0LsE;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LTa;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e3

    move-object v13, v12

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    goto :goto_0

    :cond_5
    instance-of v0, v7, LX/0wBv;

    if-eqz v0, :cond_6

    invoke-static {v2, v8}, LX/0LsE;->LJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4}, LX/0LsE;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)LX/0LTd;

    move-result-object v7

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v5, LX/0LTj;

    new-instance v6, LX/0LTd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1, v2, v3, v0}, LX/0LsE;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LyM;

    move-result-object v7

    sget-object v0, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v0}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v8

    new-instance v9, LX/0wBa;

    invoke-virtual {v2}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v12, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_8
    invoke-direct {v9, v0, v1, v12, v10}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v11, 0x0

    const/16 v14, 0x1e3

    move-object v12, v11

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v5, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method

.method public final LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LyM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;",
            ")",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/0LyN;->LIZ:LX/0LyN;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne p3, v0, :cond_1

    invoke-static {p1}, LX/0LfZ;->LJI(LX/0Eoa;)LX/0wBy;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v2

    invoke-static {p1}, LX/0LfZ;->LIZJ(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0LsE;->LL:Landroid/content/Context;

    invoke-static {v2, v1, p1, v0}, LX/0LfZ;->LJ(ZLjava/lang/Integer;LX/0Eoa;Landroid/content/Context;)LX/0LyM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)LX/0LTd;
    .locals 13

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f112f20

    :goto_0
    new-instance v4, LX/0LTd;

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {p0, p1, p2, v0}, LX/0LsE;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)LX/0LyM;

    move-result-object v5

    new-instance v6, LX/0u6k;

    new-instance v0, LX/0LyJ;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v6, v0}, LX/0u6k;-><init>(LX/0LyJ;)V

    new-instance v7, LX/0wBa;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_0
    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v3, v8}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v9, 0x0

    const/16 v12, 0x1e3

    move-object v10, v9

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v4

    :cond_1
    const v1, 0x7f112f21

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0LsE;->LLJJIJIL:LX/03MC;

    return-object v0
.end method
