.class public final Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "campaign"

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;->id:Ljava/lang/String;

    return-void
.end method
