.class public final synthetic LX/0Lah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lah;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iput-boolean p2, p0, LX/0Lah;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0Lah;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-boolean v6, p0, LX/0Lah;->LLJJIJI:Z

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "AwemeListFragmentImpl@a373.refreshStoryEntry$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;->getDetail()Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLIL()Z

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v1}, LX/0M0t;->LLLILZJ(Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_3

    iget v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLIL()Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLJL:LX/1IiG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IiG;->LIZ:Ljava/util/List;

    iget-boolean v0, v0, LX/1IiG;->LIZIZ:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZLLLI(Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLJL:LX/1IiG;

    goto :goto_0
.end method
