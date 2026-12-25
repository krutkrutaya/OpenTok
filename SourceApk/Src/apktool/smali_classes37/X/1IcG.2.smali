.class public final LX/1IcG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStoryNoteDelete()V
    .locals 6

    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->St()Z

    move-result v3

    iget-object v1, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v1}, LX/039r;->LJJIIJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-static {v1, v2, v0, v5}, LX/0K5A;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v0, v1, LX/039w;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/039w;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Bu(LX/039w;Z)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    goto :goto_0
.end method

.method public final onStoryNotePublishFinished(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Ft()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    iget-object v1, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-static {v0}, LX/1IRJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->zu(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;)V

    return-void
.end method

.method public final onStoryNotePublishStart(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 14

    iget-object v2, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v8, LX/0K6S;->PROFILE:LX/0K6S;

    const/4 v11, 0x0

    const/16 v13, 0x7bc8

    move v6, v3

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-static/range {v0 .. v13}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_0
    iget-object v2, p0, LX/1IcG;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iput-object v5, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v0, v1, LX/039w;

    if-eqz v0, :cond_1

    check-cast v1, LX/039w;

    :goto_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->isEmpty(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Bu(LX/039w;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
