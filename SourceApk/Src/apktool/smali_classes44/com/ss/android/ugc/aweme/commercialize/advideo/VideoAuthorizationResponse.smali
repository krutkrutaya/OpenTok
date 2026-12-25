.class public final Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final pushingInvitation:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;
    .annotation runtime LX/03EW;
        value = "pushing_invitation"
    .end annotation
.end field

.field public final status_code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final status_msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->status_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;->pushingInvitation:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;

    return-void
.end method
