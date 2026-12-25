.class public final LX/1TNV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BoM;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/038D;


# direct methods
.method public constructor <init>(LX/038D;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1TNV;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1TNV;->LIZIZ:LX/038D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04fN;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1TNV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, LX/1TNV;->LIZIZ:LX/038D;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLII:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0tUs;->LJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
