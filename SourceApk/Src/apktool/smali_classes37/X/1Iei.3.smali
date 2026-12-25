.class public final LX/1Iei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

.field public final synthetic LLJJIJI:LX/1Ieg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;LX/1Ieg;)V
    .locals 0

    iput-object p1, p0, LX/1Iei;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iput-object p2, p0, LX/1Iei;->LLJJIJI:LX/1Ieg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/1Iei;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Iei;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->LLJLLL:LX/1Ieg;

    iget-object v0, p0, LX/1Iei;->LLJJIJI:LX/1Ieg;

    if-ne v1, v0, :cond_1

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->LLJLL:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
