.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final invitationStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invitation_status"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingResponse;->invitationStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingResponse;->statusCode:Ljava/lang/Integer;

    return-void
.end method
