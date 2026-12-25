.class public final synthetic LX/0Lcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lcz;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/0Lcz;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "AwemeListFragmentImpl@a373.tryRefreshList$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;->getDetail()Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1VZc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/1OkN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZLL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Lg8;

    invoke-direct {v0, v3}, LX/0Lg8;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V

    invoke-direct {v4, v2, v1, v0}, LX/1OkN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Lg8;)V

    new-instance v1, LX/0TAF;

    const-string v0, "story_archive_v2_popup_profile"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M0t;->LLLLLLLLLL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->F:Z

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->x00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "show"

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, LX/0ANz;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-boolean v1, v2, LX/0M0t;->LLLLLIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/0M0t;->LLLLLIL:Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
.end method
