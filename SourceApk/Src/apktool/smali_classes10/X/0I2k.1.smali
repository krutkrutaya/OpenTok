.class public final LX/0I2k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0I2k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I2m;

    invoke-direct {v0}, LX/0I2m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I2k;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FLc;)Ljava/util/List;
    .locals 9

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v8, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v8}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_e

    invoke-virtual {v8}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/0Hno;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1S3E;

    const v0, 0x7f116d64

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad"

    sget-object v0, LX/1c3X;->Companion:LX/1c3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c3Y;->LIZ()LX/1c3X;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0D4N;->LJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0OZX;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/1Epp;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/1Epp;->NONE:LX/1Epp;

    :cond_7
    sget-object v0, LX/1Epp;->NONE:LX/1Epp;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v3, LX/1S3E;

    invoke-virtual {v1}, LX/1Epp;->getDisplayText()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/1Epp;->getMobValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1c3X;->Companion:LX/1c3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c3Y;->LIZ()LX/1c3X;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/1S3E;

    const v0, 0x7f116d66

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "lead"

    sget-object v0, LX/1c3X;->Companion:LX/1c3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c3Y;->LIZ()LX/1c3X;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, LX/0KxK;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    new-instance v3, LX/1S3E;

    const v0, 0x7f11a014

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "service+"

    sget-object v0, LX/1c3X;->Companion:LX/1c3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c3Y;->LIZ()LX/1c3X;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v0, p1, LX/0FLe;

    if-eqz v0, :cond_b

    check-cast p1, LX/0FLe;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0HmS;->FILTERED_MSG:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    new-instance v3, LX/1S3E;

    const v0, 0x7f116da8

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filtered_msg"

    sget-object v0, LX/1c3X;->Companion:LX/1c3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c3Y;->LIZ()LX/1c3X;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_f
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method public static LIZJ(JJ)Ljava/lang/String;
    .locals 13

    sub-long/2addr p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p3}, LX/09fP;->LJII(J)Z

    move-result v0

    const/4 v6, 0x1

    const-wide/32 v11, 0x5265c00

    const v5, 0x7f11231e

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v1, p0

    const-wide/32 v7, 0xea60

    if-gtz v0, :cond_1

    cmp-long v0, p0, v7

    if-gez v0, :cond_1

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112321

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v7, p0

    const-wide/32 v3, 0x36ee80

    if-gtz v0, :cond_2

    cmp-long v0, p0, v3

    if-gez v0, :cond_2

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    div-long/2addr p0, v7

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f112322

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    cmp-long v0, v3, p0

    const-wide/32 v1, 0x1808580

    if-gtz v0, :cond_3

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    div-long/2addr p0, v3

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f112320

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    cmp-long v0, v1, p0

    if-gtz v0, :cond_4

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112323

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v6}, LX/09fP;->LIZJ(I)J

    move-result-wide v8

    invoke-static {}, LX/09fP;->LIZLLL()LX/0BGR;

    move-result-object v7

    iget-wide v1, v7, LX/0BGR;->LIZ:J

    sub-long/2addr v1, v8

    iput-wide v1, v7, LX/0BGR;->LIZ:J

    iget-wide v3, v7, LX/0BGR;->LIZIZ:J

    sub-long/2addr v3, v8

    iput-wide v3, v7, LX/0BGR;->LIZIZ:J

    cmp-long v0, p2, v3

    if-gez v0, :cond_6

    cmp-long v0, v1, p2

    if-gtz v0, :cond_6

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112324

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/09fP;->LIZIZ()LX/0BGR;

    move-result-object v0

    iget-wide v3, v0, LX/0BGR;->LIZ:J

    iget-wide v1, v7, LX/0BGR;->LIZ:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_7

    cmp-long v0, v3, p2

    if-gtz v0, :cond_7

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v4

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {}, LX/09fP;->LIZLLL()LX/0BGR;

    move-result-object v0

    iget-wide v1, v0, LX/0BGR;->LIZIZ:J

    sub-long/2addr v1, p2

    div-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v10

    const v0, 0x7f11231f

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
