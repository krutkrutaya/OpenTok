.class public final LX/1IdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1IdD;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 0

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q0(LX/0Xbh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r0(LX/1IRM;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1IdD;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1IdD;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;->Ts(Z)V

    :cond_1
    return-void
.end method

.method public final s0(Ljava/lang/String;LX/1IRI;)V
    .locals 3

    iget-object v0, p0, LX/1IdD;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1IdD;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryNavBarAssem;->Ts(Z)V

    :cond_1
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
