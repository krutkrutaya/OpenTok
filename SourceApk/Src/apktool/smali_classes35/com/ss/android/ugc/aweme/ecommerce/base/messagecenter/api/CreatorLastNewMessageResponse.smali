.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final lastMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_preview_message"
    .end annotation
.end field

.field public final lastMessageTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_new_message_time"
    .end annotation
.end field

.field public final needBold:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_bold"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_schema"
    .end annotation
.end field

.field public final showEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "entrance_show"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->showEntrance:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->needBold:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->lastMessage:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/CreatorLastNewMessageResponse;->lastMessageTime:Ljava/lang/Long;

    return-void
.end method
