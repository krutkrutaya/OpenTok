.class public final Lcom/ss/android/ugc/aweme/im/message/content/LinkCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final linkInfo:Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;
    .annotation runtime LX/03EW;
        value = "link_info"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/LinkCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkCard;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkCard;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkCard;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;

    return-void
.end method
