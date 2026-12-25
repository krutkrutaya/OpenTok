.class public final LX/0bKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wXG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0bKy;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/0bKy;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    sget-object v0, LX/0bKz;->LIZIZ:LX/0bKz;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final success()V
    .locals 0

    return-void
.end method
