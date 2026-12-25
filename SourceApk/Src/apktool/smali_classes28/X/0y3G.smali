.class public final LX/0y3G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

.field public volatile LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

.field public final LJFF:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;ZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y3G;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, LX/0y3G;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-static {p1, p2, p3}, LX/0y3j;->LIZ(Landroid/app/Activity;Lcom/bytedance/scene/Scene;Z)Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    move-result-object v0

    iput-object v0, p0, LX/0y3G;->LIZJ:Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iput-object v0, p0, LX/0y3G;->LJFF:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    return-void
.end method

.method public static final LIZLLL(LX/03KK;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/03KK;->element:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0y2h;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y3Z;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)LX/0y3h;
    .locals 10

    new-instance v2, LX/0y3R;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0y3G;->LIZ:LX/02LM;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v9, 0x3c0

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/0y3R;-><init>(LX/0y2h;Ljava/lang/ref/WeakReference;LX/0y3a;LX/0y3Z;Ljava/util/List;Ljava/lang/String;I)V

    iput-object p2, v2, LX/0y3R;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0y3R;->LJIILLIIL:Ljava/util/Map;

    new-instance v1, LX/0y3h;

    invoke-direct {v1, v2}, LX/0y3h;-><init>(LX/0y3R;)V

    new-instance v0, LX/0y3P;

    invoke-direct {v0, v2}, LX/0y3P;-><init>(LX/0y3R;)V

    iput-object v0, v1, LX/0y3Y;->LIZIZ:LX/0y3Y;

    return-object v1
.end method

.method public final LIZIZ(LX/0y2h;Ljava/lang/String;Ljava/lang/String;ZLX/0y3a;)LX/0y3Y;
    .locals 12

    new-instance v4, LX/0y3R;

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0y3G;->LIZ:LX/02LM;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    move-object/from16 v7, p5

    move-object v5, p1

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/0y3R;-><init>(LX/0y2h;Ljava/lang/ref/WeakReference;LX/0y3a;LX/0y3Z;Ljava/util/List;Ljava/lang/String;I)V

    iput-object p2, v4, LX/0y3R;->LJIIJ:Ljava/lang/String;

    new-instance v3, LX/0y3O;

    invoke-direct {v3, p3, v4}, LX/0y3O;-><init>(Ljava/lang/String;LX/0y3R;)V

    new-instance v2, LX/0y3M;

    invoke-direct {v2, p3, v4}, LX/0y3M;-><init>(Ljava/lang/String;LX/0y3R;)V

    new-instance v1, LX/0y3N;

    invoke-direct {v1, v4}, LX/0y3N;-><init>(LX/0y3R;)V

    new-instance v0, LX/0y3Q;

    invoke-direct {v0, v4}, LX/0y3Q;-><init>(LX/0y3R;)V

    iput-object v2, v3, LX/0y3Y;->LIZIZ:LX/0y3Y;

    iput-object v1, v2, LX/0y3Y;->LIZIZ:LX/0y3Y;

    iput-object v0, v1, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz p4, :cond_0

    new-instance v0, LX/0y3J;

    invoke-direct {v0, p3, v4}, LX/0y3J;-><init>(Ljava/lang/String;LX/0y3R;)V

    iput-object v3, v0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;LX/0y3D;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y2h;ZLjava/lang/String;LX/0y2m;)V
    .locals 15

    const/4 v0, 0x0

    move-object v4, p0

    iput-boolean v0, v4, LX/0y3G;->LIZLLL:Z

    :try_start_0
    const-string v1, "PhotoMVNext"

    const-string v0, "{\"event\":\"effectDownloadStart\",\"timeLimitMs\":5000}"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, v4, LX/0y3G;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v2, LY/ARunnableS31S0300000_26_I1;

    const/16 v0, 0x10

    move-object/from16 v5, p7

    move-object/from16 v7, p2

    invoke-direct {v2, v4, v5, v7, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/0y3G;->LJ:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0y2h;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0y3F;

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move/from16 v12, p8

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v14}, LX/0y3F;-><init>(LX/0y3G;LX/0y2h;Ljava/lang/String;LX/0y3D;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;LX/0y2m;)V

    const/4 v11, 0x1

    move-object v7, v4

    move-object v8, v5

    move-object v9, v0

    move-object v10, v6

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/0y3G;->LIZIZ(LX/0y2h;Ljava/lang/String;Ljava/lang/String;ZLX/0y3a;)LX/0y3Y;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, LX/0y3I;

    invoke-direct {v0}, LX/0y3I;-><init>()V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string v3, ""

    :goto_0
    new-instance v5, LX/0y3H;

    invoke-direct {v5, p2, v0}, LX/0y3H;-><init>(Ljava/lang/String;LX/0y3I;)V

    move v4, p3

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0y3G;->LIZIZ(LX/0y2h;Ljava/lang/String;Ljava/lang/String;ZLX/0y3a;)LX/0y3Y;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p2

    goto :goto_0
.end method
