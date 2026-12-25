.class public final LX/1NAw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1NAw;->LL:I

    iput-object p2, p0, LX/1NAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

    iput-object p3, p0, LX/1NAw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1NAw;->LLJJIJIL:Z

    iput-object p5, p0, LX/1NAw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1NAw;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1NAw;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1NAw;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v9, p1

    const-string v8, "VideoViewAuthorizationViewModel@daf9.saveOnVideoViewerSetting$1$disposable$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v2, p0

    iget v0, v2, LX/1NAw;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v2, LX/1NAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v0, v9, v4}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;->Ka3(Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/network/model/BaseResponse;I)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/1NAw;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1NAw;->LLJJIJIL:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, v2, LX/1NAw;->LL:I

    if-ne v0, v4, :cond_2

    new-instance v3, LX/07ck;

    iget-object v0, v2, LX/1NAw;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v3, v0, v4}, LX/07ck;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/1NAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

    new-instance v3, LX/05XK;

    invoke-direct {v3, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f114b23

    :goto_0
    invoke-virtual {v3, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_3
    iget-object v3, v2, LX/1NAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

    iget-object v10, v2, LX/1NAw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v2, LX/1NAw;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v2, LX/1NAw;->LLJJJJ:Ljava/lang/String;

    iget-object v15, v2, LX/1NAw;->LLJJJJJIL:Ljava/lang/String;

    iget v0, v2, LX/1NAw;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v16, "1"

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "video_views_pop_up_auth_result"

    const/4 v14, 0x0

    const/16 v18, 0x20

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/0ByI;->LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, LX/1NAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewAuthorizationViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v16, "0"

    goto :goto_1

    :cond_5
    const v0, 0x7f11ac2d

    goto :goto_0
.end method
