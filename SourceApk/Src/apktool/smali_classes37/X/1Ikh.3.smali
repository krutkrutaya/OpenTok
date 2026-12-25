.class public final LX/1Ikh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BQY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Ikh;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v4, p0, LX/1Ikh;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;->Ts()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1Ikh;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;

    const/16 v0, 0x222

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL(I)V
    .locals 3

    iget-object v0, p0, LX/1Ikh;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryCoverListAssem;->Ts()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
