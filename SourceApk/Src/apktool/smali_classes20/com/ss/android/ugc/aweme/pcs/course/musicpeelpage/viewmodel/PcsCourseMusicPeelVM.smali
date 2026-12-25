.class public final Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0fnw;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/0fns;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0fns;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->LLJJIJI:LX/0fns;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0fns;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0fns;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->LLJJIJI:LX/0fns;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->LLJJIJI:LX/0fns;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0fns;->LLJJJIL:LX/0Nsz;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nsz;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0fns;->LLJJJIL:LX/0Nsz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Nsz;->isMute()Z

    move-result v5

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "review_in_progress"

    :goto_2
    const-string v0, "livesdk_service_plus_course_video_preview_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0fns;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fns;->LL:Ljava/lang/String;

    :goto_4
    const-string v0, "show_entrance"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0fns;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "course_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0fns;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "video_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "1"

    :goto_6
    const-string v0, "mute_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music_review_result"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_6

    :cond_2
    move-object v1, v2

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v4, "review_pass"

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-string v4, "detach_fail"

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-string v4, "detach_in_progess"

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const-string v4, "detach_success"

    goto/16 :goto_2

    :cond_9
    move-object v4, v2

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final Ma3()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fns;->LLJJJIL:LX/0Nsz;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Nsz;->LJIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0Nsz;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/0fns;->LLJJIJIIJIL:J

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;

    new-instance v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;

    invoke-direct {v7}, Lwebcast/api/smb/ListSMBCourseVideosRequest;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0fns;->LLJJIJIL:J

    :goto_0
    iput-wide v0, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->anchorId:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0fns;->LLJJIJI:J

    :cond_1
    iput-wide v5, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->courseId:J

    const/4 v0, 0x1

    iput v0, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->scene:I

    const/4 v2, 0x0

    iput v2, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->offset:I

    iput v2, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->count:I

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lwebcast/api/smb/ListSMBCourseVideosRequest;->videoIdList:Ljava/util/List;

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;->loadCourseVideos(Lwebcast/api/smb/ListSMBCourseVideosRequest;)LX/03D3;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->Ka3()LX/0fns;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0fns;->LL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v1, "/smb/course/video/list/"

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x2f

    invoke-direct {v2, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0fnw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0fnw;-><init>(I)V

    return-object v1
.end method
