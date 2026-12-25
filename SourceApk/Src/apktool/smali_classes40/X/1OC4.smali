.class public LX/1OC4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/08Jl;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/controller/BaseController;

.field public LJFF:I

.field public LJI:LX/03Pk;

.field public LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/03mU;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/06Rd;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1OC4;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1OC4;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    iput-object v0, p0, LX/1OC4;->LJIIJ:LX/06Rd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OC4;->LJIILIIL:Z

    invoke-static {p1}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v0

    iput-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    iput-object p2, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OC4;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/BaseController;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;LX/1Hn6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1OC4;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1OC4;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    iput-object v0, p0, LX/1OC4;->LJIIJ:LX/06Rd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OC4;->LJIILIIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    iput-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    iput-object p2, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OC4;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/BaseController;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/ITranslatedVideoUtil;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ITranslatedVideoUtil;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ITranslatedVideoUtil;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jvm;

    :cond_0
    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1OC4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OC4;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/BaseController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getEventType()Ljava/lang/String;

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1OC4;->LJFF:I

    iget-object v0, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 12

    move v5, p1

    if-gtz v5, :cond_1

    invoke-virtual {p0}, LX/1OC4;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1OC4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput v6, p0, LX/1OC4;->LJFF:I

    invoke-virtual {p0}, LX/1OC4;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BC6;

    move-result-object v8

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jvm;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v4, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v7, p0, LX/1OC4;->LJII:Ljava/util/HashMap;

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v10, p0, LX/1OC4;->LJIIJ:LX/06Rd;

    iget-object v11, p0, LX/1OC4;->LJIIJJI:Ljava/lang/String;

    invoke-interface/range {v1 .. v11}, LX/03Pk;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IZLjava/util/HashMap;LX/0BC6;LX/0Jvm;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_3
    move-object v9, v8

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1OC4;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    iput v9, v0, LX/1OC4;->LJFF:I

    invoke-virtual {v0}, LX/1OC4;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v2, v1}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v2, v0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v1, v0, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v1}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v2, v1}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    const-class v1, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BC6;

    move-result-object v12

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IPrepareVideoCaptionUtil;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jvm;

    move-result-object v13

    :goto_0
    invoke-static {}, LX/1LVH;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v5, v0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    iget-object v8, v0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v11, v0, LX/1OC4;->LJII:Ljava/util/HashMap;

    if-eqz v11, :cond_2

    const/4 v10, 0x1

    :goto_1
    iget-object v14, v0, LX/1OC4;->LJIIJ:LX/06Rd;

    iget-object v15, v0, LX/1OC4;->LJIIJJI:Ljava/lang/String;

    invoke-interface/range {v5 .. v15}, LX/03Pk;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IZLjava/util/HashMap;LX/0BC6;LX/0Jvm;LX/06Rd;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    move-object v12, v6

    move-object v13, v6

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v15

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v16

    const/4 v10, 0x0

    iget-object v3, v0, LX/1OC4;->LJII:Ljava/util/HashMap;

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v11

    iget-object v1, v0, LX/1OC4;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v11, LX/08LL;->LJII:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/1OC4;->LJIIL:Ljava/lang/String;

    const-string v4, "gec"

    if-nez v1, :cond_7

    const-string v1, ""

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v5, v11, LX/08LL;->LJIIIZ:Ljava/util/Map;

    invoke-static {}, LX/08LF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, LX/08LF;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result v1

    iput v1, v11, LX/08LL;->LJIIL:I

    :cond_5
    :goto_3
    new-instance v6, LX/08Lx;

    sget-object v9, LX/06XZ;->SuperHigh:LX/06XZ;

    iget-object v1, v0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v26

    const/4 v1, 0x1

    move v14, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v10

    invoke-direct/range {v6 .. v26}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZIZZZILjava/lang/String;ZZ)V

    iput-object v3, v6, LX/08Lx;->LJIL:Ljava/util/HashMap;

    iput-boolean v1, v6, LX/08Lx;->LJIJJLI:Z

    iget-boolean v1, v0, LX/1OC4;->LJIILIIL:Z

    iput-boolean v1, v6, LX/08Lx;->LJJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "getPlayDataWrapper, forceUseSoftwareDecode: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1OC4;->LJIILIIL:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v2, v6, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, LX/08LF;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0DbF;->LIZ()I

    move-result v1

    iput v1, v11, LX/08LL;->LJIIL:I

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/1OC4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OC4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJIIJ(LX/03Pk;)V
    .locals 2

    iput-object p1, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OC4;->LJII:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    iput-object v0, p0, LX/1OC4;->LJIIIIZZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    new-instance v0, LX/0GQi;

    invoke-direct {v0, p0}, LX/0GQi;-><init>(LX/1OC4;)V

    invoke-interface {v1, v0}, LX/03nb;->LIZJ(LX/05Lh;)V

    iget-object v0, p0, LX/1OC4;->LJIIIIZZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZLLL(LX/03oG;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    invoke-virtual {p0}, LX/1OC4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/1OC4;->LJFF:I

    invoke-virtual {p0}, LX/1OC4;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v6, p0, LX/1OC4;->LJII:Ljava/util/HashMap;

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/03Pk;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Video;ZIZLjava/util/HashMap;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIL(I)V
    .locals 7

    invoke-virtual {p0}, LX/1OC4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/1OC4;->LJFF:I

    invoke-virtual {p0}, LX/1OC4;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OC4;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v1, p0, LX/1OC4;->LJI:LX/03Pk;

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OC4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v0, p0, LX/1OC4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v6, p0, LX/1OC4;->LJII:Ljava/util/HashMap;

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    :goto_0
    move v4, p1

    invoke-interface/range {v1 .. v6}, LX/03Pk;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Video;ZIZLjava/util/HashMap;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
