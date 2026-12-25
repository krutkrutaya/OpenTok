.class public final LX/0fnR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$tryStartPlayer$1"
    f = "PcsVideoPlayerViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03Pk;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0fqI;

.field public final synthetic LLJJIJIL:Landroid/graphics/SurfaceTexture;

.field public final synthetic LLJJJ:LX/0fnL;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(ZLX/0fqI;Landroid/graphics/SurfaceTexture;LX/0fnL;Lcom/ss/android/ugc/aweme/feed/model/Video;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0fqI;",
            "Landroid/graphics/SurfaceTexture;",
            "LX/0fnL;",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0fnR;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0fnR;->LLJJIJI:Z

    iput-object p2, p0, LX/0fnR;->LLJJIJIIJIL:LX/0fqI;

    iput-object p3, p0, LX/0fnR;->LLJJIJIL:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, LX/0fnR;->LLJJJ:LX/0fnL;

    iput-object p5, p0, LX/0fnR;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-boolean p6, p0, LX/0fnR;->LLJJJJ:Z

    iput p7, p0, LX/0fnR;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0fnR;

    iget-boolean v1, p0, LX/0fnR;->LLJJIJI:Z

    iget-object v2, p0, LX/0fnR;->LLJJIJIIJIL:LX/0fqI;

    iget-object v3, p0, LX/0fnR;->LLJJIJIL:Landroid/graphics/SurfaceTexture;

    iget-object v4, p0, LX/0fnR;->LLJJJ:LX/0fnL;

    iget-object v5, p0, LX/0fnR;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-boolean v6, p0, LX/0fnR;->LLJJJJ:Z

    iget v7, p0, LX/0fnR;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0fnR;-><init>(ZLX/0fqI;Landroid/graphics/SurfaceTexture;LX/0fnL;Lcom/ss/android/ugc/aweme/feed/model/Video;ZILX/03z4;)V

    iput-object p1, v0, LX/0fnR;->LL:Ljava/lang/Object;

    return-object v0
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

    const-string v5, "PcsVideoPlayerViewController@65f8.tryStartPlayer$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fnR;->LL:Ljava/lang/Object;

    check-cast v2, LX/03Pk;

    iget-boolean v0, p0, LX/0fnR;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03Pk;->LJIJ()V

    invoke-interface {v2}, LX/03Pk;->LJJIIJ()V

    iget-object v0, p0, LX/0fnR;->LLJJIJIIJIL:LX/0fqI;

    iget-object v0, v0, LX/0fqI;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpA;

    invoke-interface {v0}, LX/0fpA;->ah()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0fnR;->LLJJIJIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v2, v1}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v11, p0, LX/0fnR;->LLJJJ:LX/0fnL;

    iget-object v8, p0, LX/0fnR;->LLJJIJIIJIL:LX/0fqI;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0fqI;->getCurrentSourceID()Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/07k3;->element:J

    new-instance v6, LX/0fqJ;

    invoke-direct/range {v6 .. v13}, LX/0fqJ;-><init>(Ljava/lang/String;LX/0fqI;LX/05Kr;LX/07k3;LX/0fnL;LX/05Kr;LX/03KK;)V

    invoke-interface {v2, v6}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v4, LX/06Ye;->Normal:LX/06Ye;

    new-instance v3, LX/06YW;

    invoke-direct {v3}, LX/06YW;-><init>()V

    iget-object v0, p0, LX/0fnR;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {v0}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const-string v0, "live_pcs_course"

    invoke-virtual {v3, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fnR;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v0

    iget-object v1, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Yb;->LJJJLZIJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJIIJ:Z

    iget-boolean v0, p0, LX/0fnR;->LLJJJJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJZ:Z

    iput-object v4, v1, LX/06Yb;->LJIL:LX/06Ye;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Yb;->LJIILLIIL:Z

    iget v0, p0, LX/0fnR;->LLJJJJJIL:I

    iput v0, v1, LX/06Yb;->LJIIJJI:I

    invoke-virtual {v3}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->LLD(LX/06Yb;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
