.class public final Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableChangeUI:Z
    .annotation runtime LX/03EW;
        value = "change_registered_contact_ui"
    .end annotation
.end field

.field public final enableUploadMoreInfo:Z
    .annotation runtime LX/03EW;
        value = "upload_more_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;->enableUploadMoreInfo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/ContactExtraInfoUploadConfig;->enableChangeUI:Z

    return-void
.end method
