.class public final Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public collabStatus:I
    .annotation runtime LX/03EW;
        value = "collab_status"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->collabStatus:I

    return-void
.end method
