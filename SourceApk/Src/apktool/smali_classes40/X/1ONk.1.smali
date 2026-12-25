.class public final LX/1ONk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget$onBindView$1"
    f = "WelcomeVideoWidget.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1ONk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ONk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    iput-object p2, p0, LX/1ONk;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1ONk;

    iget-object v1, p0, LX/1ONk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    iget-object v0, p0, LX/1ONk;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v2, v1, v0, p2}, LX/1ONk;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;Landroid/view/View;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "WelcomeVideoWidget@634e.onBindView$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1ONk;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v4, :cond_18

    iget-object v3, p0, LX/1ONk;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJL:Z

    iget-object v2, p0, LX/1ONk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJL:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1ONk;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9c50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJJIL:Landroid/view/View;

    new-instance v3, LX/1ONl;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-direct {v3, v0, v2}, LX/1ONl;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJLIIL:LX/1ONl;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;-><init>()V

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddrBytevc1(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    sget-object v0, LX/06gg;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "on bind:"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/1ONl;->LJIIIIZZ:Z

    iput-object v8, v3, LX/1ONl;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1ONl;->LJFF:LX/07NK;

    iget v0, v0, LX/07NK;->LIZ:I

    if-ne v0, v7, :cond_3

    iget-object v0, v3, LX/1ONl;->LJ:LX/1ONq;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iget-object v0, v0, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    :cond_3
    iget-object v0, v3, LX/1ONl;->LJFF:LX/07NK;

    iput v6, v0, LX/07NK;->LIZ:I

    iget-object v0, v3, LX/1ONl;->LJ:LX/1ONq;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v8, v0, LX/1ONq;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1ONl;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1ONl;->LIZJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1ONl;->LIZJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    new-instance v0, LX/1ODm;

    invoke-direct {v0, v3}, LX/1ODm;-><init>(LX/1ONl;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    :cond_7
    iget-object v0, v3, LX/1ONl;->LIZJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1ONl;->LIZJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, LX/1ONr;

    invoke-direct {v0}, LX/1ONr;-><init>()V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_a
    iget-boolean v0, v3, LX/1ONl;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iget-object v1, v3, LX/1ONl;->LIZLLL:LX/032Z;

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    iget-object v0, v3, LX/1ONl;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_c
    iget-object v0, v3, LX/1ONl;->LIZLLL:LX/032Z;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-static {v0, v6}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJLIIL:LX/1ONl;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-virtual {v5}, LX/1ONl;->LIZJ()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    move-object v0, v5

    goto :goto_0

    :cond_11
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1ONk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    iput-object v3, p0, LX/1ONk;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;

    iput v4, p0, LX/1ONk;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_12

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne p1, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_13
    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    sget-object v2, LX/1ONp;->MB:LX/1ONp;

    iget-object v0, v0, LX/06o1;->LIZIZ:LX/06o5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJII(Landroid/content/Context;)J

    move-result-wide v11

    sget-object v1, LX/1ONo;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    const/4 v2, 0x3

    if-eq v10, v4, :cond_14

    const/16 v1, 0x400

    if-eq v10, v7, :cond_16

    if-eq v10, v2, :cond_15

    const/4 v0, 0x4

    if-ne v10, v0, :cond_19

    int-to-long v0, v1

    div-long/2addr v11, v0

    div-long/2addr v11, v0

    div-long/2addr v11, v0

    :cond_14
    :goto_2
    int-to-long v0, v6

    cmp-long v10, v11, v0

    if-lez v10, :cond_17

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0qVa;

    invoke-direct {v0, v3, v8, v5}, LX/0qVa;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;LX/03z4;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_15
    int-to-long v0, v1

    div-long/2addr v11, v0

    div-long/2addr v11, v0

    goto :goto_2

    :cond_16
    int-to-long v0, v1

    div-long/2addr v11, v0

    goto :goto_2

    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
