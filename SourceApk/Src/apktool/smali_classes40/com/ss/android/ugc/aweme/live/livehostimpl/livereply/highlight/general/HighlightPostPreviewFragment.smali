.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiLio9LTctJWEbISIkJSY0IDEcJjwnGDcpPyY2PwM+KCg+LSs4"


# instance fields
.field public final LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIILL:Landroid/view/View;

.field public LLLLIILLL:LX/1OWO;

.field public LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLJI:LX/031L;

.field public LLLLL:LX/031L;

.field public LLLLLIL:LX/1OWH;

.field public final LLLLLILLIL:Z

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Ljava/lang/String;

.field public LLLLLL:Ljava/lang/String;

.field public LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:Z

.field public LLLLLLL:LX/040a;

.field public LLLLLLLLL:LX/04Ai;

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, "single_post_fragment"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLILLIL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EZ(Z)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLLL:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, LX/0tYV;->LIZ(I)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLLL:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLL:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLL:LX/04Ai;

    sput-boolean v3, LX/1OWq;->LLJJJ:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    goto :goto_0
.end method

.method public final FZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "anchor_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post_type"

    const-string v0, "quick_post"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_8

    iget v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    const-string v1, "fragment_id"

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdStr:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from_page"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_method"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_posted"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "access_identity"

    const-string v0, "anchor"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final HZ()V
    .locals 9

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->showInfo:Ltikcast/api/anchor/LiveFragmentShowInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor/LiveFragmentShowInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->IZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    if-eqz v0, :cond_d

    const v0, 0x7f11a315

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    float-to-int v0, v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILLL:LX/1OWO;

    if-eqz v3, :cond_a

    new-instance v1, LX/1OWH;

    invoke-direct {v1, v3}, LX/1OWH;-><init>(LX/1OWO;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLILLIL:Z

    iput-boolean v0, v1, LX/1OWH;->LJIIL:Z

    iput-boolean v5, v1, LX/1OWH;->LJIILIIL:Z

    new-instance v0, LX/1OWh;

    invoke-direct {v0, p0, v3}, LX/1OWh;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;LX/1OWO;)V

    invoke-virtual {v1, v0}, LX/1OWH;->LIZ(LX/1OWJ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLIL:LX/1OWH;

    iget-object v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    float-to-int v0, v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "live_replay_video_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoLength(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLIL:LX/1OWH;

    if-eqz v0, :cond_6

    iput-object v7, v0, LX/1OWH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, LX/1OWH;->mute()V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLIL:LX/1OWH;

    if-eqz v1, :cond_7

    const-string v0, "highlight_video"

    iput-object v0, v1, LX/1OWH;->LJ:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/1OWU;

    invoke-direct {v0}, LX/1OWU;-><init>()V

    new-instance v2, LX/1OWU;

    invoke-direct {v2}, LX/1OWU;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLIL:LX/1OWH;

    iput-object v0, v2, LX/1OWU;->LIZ:LX/1OWT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    :cond_8
    iput-object v6, v2, LX/1OWU;->LIZIZ:Landroid/view/Window;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1OWU;->LIZJ:Ljava/lang/Long;

    iput-boolean v5, v2, LX/1OWU;->LJ:Z

    iput-boolean v5, v2, LX/1OWU;->LIZLLL:Z

    iput-boolean v4, v2, LX/1OWU;->LJFF:Z

    iput-boolean v4, v2, LX/1OWU;->LJI:Z

    iput-boolean v5, v2, LX/1OWU;->LJII:Z

    invoke-virtual {v3, v2}, LX/1OWO;->setParams(LX/1OWU;)V

    const v0, 0x7f0a5e32

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/1OWO;->LJIIIIZZ(FZ)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f11a316

    goto/16 :goto_0
.end method

.method public final IZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJI:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final JZ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_2

    const v0, 0x7f010a4f

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f010abc

    goto :goto_0
.end method

.method public final LLJILLL(I)V
    .locals 1

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    const/4 v0, 0x0

    sput-boolean v0, LX/1OWq;->LLJJJ:Z

    return-void
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "anchor_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdStr:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "fragment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    :goto_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_b

    array-length v0, v6

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_b

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v6, v4

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "is_posted"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    move-object v1, v4

    :goto_4
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_0

    :goto_5
    :try_start_1
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v2

    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v6}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    if-eqz v2, :cond_b

    invoke-interface {v2, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_b
    move-object v0, v4

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIIILLL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->EZ(Z)V

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    const v0, 0x7f118e12

    invoke-static {v0}, LX/1OWq;->LJII(I)V

    :cond_d
    :goto_7
    const v0, 0x7f0d145d

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLL:LX/040a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;I)V

    const/16 v0, 0x12

    invoke-static {v2, v0, v1}, LX/1OWq;->LIZJ(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLL:LX/040a;

    goto :goto_7
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLIL:LX/1OWH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OWH;->release()V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLLL:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/0tYV;->LIZ(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLLL:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLLL:LX/04Ai;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a364b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3641

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a364c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLJ:Z

    if-eqz v0, :cond_7

    const v0, 0x7f118950

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3640

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3647

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILL:Landroid/view/View;

    const v0, 0x7f0a3649

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1OWO;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, LX/1OWO;->setGeneralPopup$live_release(Z)V

    invoke-virtual {v1}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OBy;->LJI()V

    :cond_1
    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILLL:LX/1OWO;

    const v0, 0x7f0a3645

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLILI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3643

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3644

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3646

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a364a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_4

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJI:LX/031L;

    const v0, 0x7f0a3642

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object v3, v2

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLL:LX/031L;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->IZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->HZ()V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/GeneralHighlightRoomEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GeneralHighlightPreviewEnterEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f118952

    goto/16 :goto_0

    :cond_8
    move-object v1, v3

    goto/16 :goto_1
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
