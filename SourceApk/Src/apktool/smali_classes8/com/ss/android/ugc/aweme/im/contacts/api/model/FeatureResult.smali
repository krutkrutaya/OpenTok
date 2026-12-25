.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayGrayEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "display_gray_entrance"
    .end annotation
.end field

.field public final featureStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final grayEntranceTips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gray_entrance_tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->displayGrayEntrance:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->grayEntranceTips:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
