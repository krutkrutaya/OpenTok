.class public final Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessInsights:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_insights"
    .end annotation
.end field

.field public final chatIntro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chat_intro"
    .end annotation
.end field

.field public final faqUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faq_url"
    .end annotation
.end field

.field public final followToDm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_to_dm"
    .end annotation
.end field

.field public final messageCenterUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_center_url"
    .end annotation
.end field

.field public final promoteUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "aweme://roma_redirect/?spark_page=message_center_dm_b2c&roma_group_key=spark_page_message_center_dm_b2c&roma_page_key=p"

    const-string v2, "aweme://roma_redirect/?spark_page=message_center_auto_message_suggested_question"

    const-string v3, "aweme://roma_redirect/?spark_page=promote&roma_group_key=spark_page_promote&roma_page_key=p&page=promote-center&objective=8"

    const-string v4, "aweme://roma_redirect/?spark_page=im_business_insights"

    const-string v5, "aweme://roma_redirect/?spark_page=im_business_follow_to_dm"

    const-string v6, "aweme://roma_redirect/?spark_page=im_creator_chat_intro"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->messageCenterUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->faqUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->promoteUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->businessInsights:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->followToDm:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->chatIntro:Ljava/lang/String;

    return-void
.end method
