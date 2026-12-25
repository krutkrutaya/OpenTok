.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/03CW;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0mPT;

    invoke-direct {v0}, LX/0mPT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->f0()V

    return-void
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->d0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Gc;->setAvatars(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Q(LX/03Gc;I)V

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Ip9;->LIZ(LX/0IYx;)Z

    move-result v0

    const/16 v11, 0x8

    if-eqz v0, :cond_d

    iget-object v6, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0IpE;->LIZ(LX/0IYx;)Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    move-result-object v5

    invoke-static {v1}, LX/0IpE;->LIZ(LX/0IYx;)Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->showInfos:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0IpE;->LIZIZ(LX/0IYx;)Ljava/lang/Long;

    move-result-object v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->userId:J

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-eqz v7, :cond_0

    :cond_1
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_3
    move-object v5, v14

    :goto_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060080

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->title:Ljava/lang/String;

    iput v1, v2, LX/03Gc;->LLJJIJIL:I

    iput-object v0, v2, LX/03Gc;->LLJJJ:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v2, LX/03Gc;->LLJJL:I

    iput v0, v2, LX/03Gc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, LX/03Gc;->LJ()V

    sget-object v0, LX/1a4q;->FULL:LX/1a4q;

    iput-object v0, v2, LX/03Gc;->LLJJJJ:LX/1a4q;

    invoke-virtual {v2}, LX/03Gc;->LIZJ()V

    iget-object v5, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->d0()V

    check-cast v4, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;

    new-instance v11, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    iget-object v12, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->secUid:Ljava/lang/String;

    iget-object v13, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->nickname:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_6

    new-instance v15, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_3
    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v15, v14

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v14}, LX/03Gc;->setAvatars(Landroid/graphics/Bitmap;)V

    :cond_8
    :goto_4
    new-instance v4, LX/1Oke;

    invoke-direct {v4, v3}, LX/1Oke;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_9

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v0

    :cond_9
    new-instance v1, Lpf/a;

    invoke-direct {v1, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->Q(LX/03Gc;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->show()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->f0()V

    return-void

    :cond_b
    new-instance v6, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1, v4, v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;-><init>(IILjava/util/List;I)V

    new-instance v4, LX/0OGq;

    invoke-static {v6}, LX/0OGt;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)LX/0OGs;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGw;

    invoke-direct {v4, v5, v1, v0, v14}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v4}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0mPU;

    invoke-direct {v0, v3}, LX/0mPU;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    goto :goto_4

    :cond_c
    invoke-static {v2, v11}, LX/00fM;->Q(LX/03Gc;I)V

    return-void

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v11}, LX/00fM;->Q(LX/03Gc;I)V

    :cond_e
    return-void
.end method

.method public final b0()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJL:Z

    return-void
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final e0()LX/03Gc;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/03Gc;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Gc;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final f0()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    const-string/jumbo v0, "livesdk_collaborator_label_show"

    invoke-static {v1, v0}, LX/1Okd;->LIZ(LX/0IYx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14bc

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a493d

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/05Lu;->LJJJLZIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->d0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Q(LX/03Gc;I)V

    :cond_0
    return-void
.end method
