.class public final Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFFI:Z

.field public final LLLFZ:LX/0lgD;

.field public final LLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->GENRE:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFZ:LX/0lgD;

    const-string v0, "genre_tag_story"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Efc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFFI:Z

    new-instance v0, LX/0lkH;

    invoke-direct {v0, p0}, LX/0lkH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->eu(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic Tt(Landroid/content/Context;)LX/0m44;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->iu(Landroid/content/Context;)LX/0ljx;

    move-result-object v0

    return-object v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFZ:LX/0lgD;

    return-object v0
.end method

.method public final iu(Landroid/content/Context;)LX/0ljx;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFFI:Z

    if-eqz v0, :cond_1

    const v0, 0x7f114681

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFFI:Z

    if-eqz v0, :cond_0

    const v1, 0x7f010bc0

    :goto_1
    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLI:Ljava/lang/String;

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v1, v0, LX/05Dm;->LIZ:I

    iput-object v4, v0, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v1, LX/0ljw;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v2, v0}, LX/0ljw;-><init>(Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;I)V

    new-instance v0, LX/0xc7;

    invoke-direct {v0, p0, p1, v4}, LX/0xc7;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-static {p1, v3, v1, v0}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f010bf9

    goto :goto_1

    :cond_1
    const v0, 0x7f117fd7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->onHostDestroy()V

    return-void
.end method

.method public final onPrivateModelEvent(LX/07co;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v3, p1, LX/07co;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->gu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->unBind()V

    return-void
.end method
