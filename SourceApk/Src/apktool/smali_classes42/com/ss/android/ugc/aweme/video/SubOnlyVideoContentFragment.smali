.class public final Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1Sbs;
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMlLSo8HELIOSZhY5KwA9JDwaICs2JwYjJzs2JjEKOy40JSAiPQ=="


# instance fields
.field public LL:I

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/Boolean;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/032S;

.field public LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

.field public LLLF:Z

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/1Sbh;

.field public final LLLI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

.field public final LLLII:LX/1Sbo;

.field public final LLLIIII:LX/1Sbm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;II)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLFF:LX/02zH;

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLFFI:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    new-instance v0, LX/1Sbo;

    invoke-direct {v0, p0}, LX/1Sbo;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLII:LX/1Sbo;

    new-instance v0, LX/1Sbm;

    invoke-direct {v0, p0}, LX/1Sbm;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLIIII:LX/1Sbm;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()LX/1Sbp;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Sbp;

    new-instance v0, LX/1SZu;

    invoke-direct {v0, p0}, LX/1SZu;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;)V

    invoke-direct {v1, v2, v0}, LX/1Sbp;-><init>(LX/032S;LX/1SZu;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LY()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1Sbh;->LLJJIJIIJIL:LX/1Sbh;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->VY(LX/1Sbh;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    if-eqz v1, :cond_2

    new-instance v0, LX/1RyE;

    invoke-direct {v0, v2}, LX/1RyE;-><init>(Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;)V

    invoke-virtual {v0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_2
    return-void
.end method

.method public final MY(ILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string v3, "0"

    :goto_0
    const-string v0, "livesdk_sub_only_video_page_submission_guidance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_cnt_range"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submission_guidance_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const-string v3, "3-"

    goto :goto_0

    :cond_1
    const-string v3, "3+"

    goto :goto_0
.end method

.method public final NY(ILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string v3, "0"

    :goto_0
    const-string v0, "livesdk_sub_only_video_page_submission_guidance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_cnt_range"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submission_guidance_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const-string v3, "3-"

    goto :goto_0

    :cond_1
    const-string v3, "3+"

    goto :goto_0
.end method

.method public final OY(I)V
    .locals 8

    if-nez p1, :cond_0

    const-string v5, "0"

    :goto_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIIJIL:Z

    const-string v4, "user_type"

    const-string v3, "video_cnt_range"

    const-string v7, "anchor_id"

    const-string v1, "enter_from"

    const-string v0, "livesdk_sub_only_video_page_show"

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const-string v5, "3-"

    goto :goto_0

    :cond_1
    const-string v5, "3+"

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    const-string v0, "follow_status"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1
.end method

.method public final QY(I)V
    .locals 4

    if-nez p1, :cond_0

    const-string v3, "0"

    :goto_0
    const-string v0, "livesdk_sub_only_video_page_post_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_cnt_range"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "subscription_subonly_video_create_click"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "event_page"

    const-string v0, "subonly_video_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_only_video_cnt"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const-string v3, "3-"

    goto :goto_0

    :cond_1
    const-string v3, "3+"

    goto :goto_0
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "sub_only_video"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "need_mob_shoot"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "live_take_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, LX/0grd;

    invoke-direct {v1, v3}, LX/0grd;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/event/OpenNewRecordPage;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "aweme://openRecord"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final SY()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8e3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final VY(LX/1Sbh;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLFZ:LX/1Sbh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->SY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->SY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->SY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a222b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->titleText:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v5, 0x0

    if-nez v1, :cond_3

    invoke-static {}, LX/0dRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->videoCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f11556d

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    const-string v1, ""

    :cond_3
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    iput-boolean v5, v4, LX/0BWm;->LIZLLL:Z

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1169a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->videoCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s"

    invoke-static {v2, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sub_only_videos_status_change"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLIIII:LX/1Sbm;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "SubOnlyVideoContentFragment"

    const-string v5, "sub_only_video"

    invoke-static {v2, v0, v1, v5}, LX/1Y1l;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "is_author"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIIJIL:Z

    const-string v0, "user_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    const-string v0, "sec_user_id"

    const-string v1, ""

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    invoke-static {v1, v5, v0}, LX/0fAr;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJ:Z

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->contentPageType:LX/0gmX;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJJJJLIIL:LX/0gmX;

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Pa3(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    return-void

    :cond_2
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1447

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLII:LX/1Sbo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1Sbq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/16 v2, 0x20

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->wrapWithPgcOverlay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-eq v0, v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-eqz v5, :cond_3

    const v0, 0x7f12015b

    :goto_1
    new-instance v1, LX/01H3;

    invoke-direct {v1, v3, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    goto :goto_3

    :cond_3
    const v0, 0x7f12015c

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-eq v0, v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_7

    const-string v5, "PGC_ThemeOverlay_Subscription_Dark"

    :goto_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "style"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, LX/01H3;

    invoke-direct {v0, v3, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    move-object v3, v0

    :cond_6
    move-object v1, v3

    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v5, "PGC_ThemeOverlay_Subscription_Light"

    goto :goto_2
.end method

.method public final onMyEnterpriseProfileEvent(LX/0LIb;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLF:Z

    return-void
.end method

.method public final onPrivateModelEvent(LX/07co;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/07co;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLF:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LY()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLF:Z

    :cond_0
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLF:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/event/SubOnlyVideoDeleteEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->tn0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a222b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const-string v2, "SubOnlyVideoContentFragment"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Y1l;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f0a4c50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJL:Landroid/view/View;

    sget-object v0, LX/1Sbh;->LLJJIJIL:LX/1Sbh;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->VY(LX/1Sbh;)V

    const v0, 0x7f0a548e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0a6de0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_1

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x9a

    invoke-direct {v2, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a288a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const v5, 0x7f0a1d54

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x99

    invoke-direct {v2, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const v2, 0x7f0a1d5b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_5

    const v3, 0x7f0a1d49

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_6

    const v3, 0x7f0a286c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v4, "tiktok_live_broadcast_resource"

    const-string v3, "tiktok_live_broadcast_demand_1"

    invoke-static {v4, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "live_sub_only_video_empty_list_pic.png"

    invoke-static {v6, v4, v3}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v7, 0x2

    if-eqz v4, :cond_a

    const v3, 0x7f0a346f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_a

    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f1154d3

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const v3, 0x7f116996

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "%s"

    const/4 v3, 0x6

    invoke-static {v6, v4, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-ltz v3, :cond_9

    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f061f0e

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v13, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    const/16 v8, 0x22

    goto :goto_2

    :cond_7
    const v3, 0x7f11699a

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/16 v2, 0x8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9, v13, v6, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v13, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f89d89e

    invoke-direct {v13, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    :try_start_1
    invoke-virtual {v9, v13, v6, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :catchall_1
    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    const/16 v3, 0x1f4

    invoke-static {v9, v6, v4, v8, v3}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :goto_4
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    const v3, 0x7f0a9cc2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_c

    const v2, 0x7f0a9cbe

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    :cond_c
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_d

    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v2, 0x9b

    invoke-direct {v3, p0, v2}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIIJIL:Z

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_e
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_f

    const v2, 0x7f0a1d6a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZIJLIL:LX/032S;

    const/4 v2, 0x1

    if-eqz v6, :cond_10

    new-instance v5, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x3

    invoke-direct {v5, v3, v2, v4, v0}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    new-instance v3, LX/0f0S;

    invoke-direct {v3, v6, v5}, LX/0f0S;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;)V

    iput-object v3, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v4, v2, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    aput-object v3, v4, v0

    invoke-virtual {v6, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v4, LX/09MM;

    invoke-direct {v4}, LX/09MM;-><init>()V

    iput-boolean v2, v4, LX/09MM;->LIZJ:Z

    iput v7, v4, LX/09MM;->LIZ:I

    const-class v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoFooterCell;

    iput-object v3, v4, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v6, v4}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    invoke-virtual {v4, p0, v3}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    :cond_10
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v4, :cond_11

    sget-object v5, LX/0lCy;->LL:LX/0lCy;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x23a

    invoke-direct {v7, p0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x39b

    invoke-direct {v8, p0, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x23b

    invoke-direct {v9, p0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_11
    invoke-static {}, LX/1Sbn;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v4, :cond_12

    sget-object v5, LX/0lCx;->LL:LX/0lCx;

    const/4 v6, 0x0

    const/16 v3, 0x11d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v7

    const/16 v3, 0x120

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x238

    invoke-direct {v9, p0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_12
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->contentPageType:LX/0gmX;

    sget-object v3, LX/1Sbi;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v2, :cond_15

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJJIJIIJIL:Z

    if-nez v1, :cond_14

    const v1, 0x7f0a4845

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_14

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_14
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LY()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLLII:LX/1Sbo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    return-void

    :cond_15
    invoke-static {}, LX/0dRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0a4846

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4847

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4848

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5
.end method
