.class public final LX/1Zi6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$loadResources$1"
    f = "MediaProvider.kt"
    l = {
        0x2d4,
        0x2db,
        0x2dc,
        0x2e4,
        0x2f2,
        0x2fa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/05PE<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0bcV;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1ZiD;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0tUN;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:LX/0bIB;

.field public final synthetic LLJLILLLLZIIL:LX/0tCb;

.field public final synthetic LLJLL:LX/1Zi5;


# direct methods
.method public constructor <init>(LX/0tUN;ZZLX/0bIB;LX/0tCb;LX/1Zi5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tUN;",
            "ZZ",
            "LX/0bIB;",
            "LX/0tCb;",
            "LX/1Zi5;",
            "LX/03z4<",
            "-",
            "LX/1Zi6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zi6;->LLJJL:LX/0tUN;

    iput-boolean p2, p0, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p3, p0, LX/1Zi6;->LLJL:Z

    iput-object p4, p0, LX/1Zi6;->LLJLIL:LX/0bIB;

    iput-object p5, p0, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    iput-object p6, p0, LX/1Zi6;->LLJLL:LX/1Zi5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Zi6;

    iget-object v1, p0, LX/1Zi6;->LLJJL:LX/0tUN;

    iget-boolean v2, p0, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v3, p0, LX/1Zi6;->LLJL:Z

    iget-object v4, p0, LX/1Zi6;->LLJLIL:LX/0bIB;

    iget-object v5, p0, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    iget-object v6, p0, LX/1Zi6;->LLJLL:LX/1Zi5;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Zi6;-><init>(LX/0tUN;ZZLX/0bIB;LX/0tCb;LX/1Zi5;LX/03z4;)V

    iput-object p1, v0, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v14, p1

    const-string v15, "MediaProvider@7017.loadResources$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/1Zi6;->LLJJJJJIL:I

    const/4 v3, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v12, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, LX/1ZiD;

    iget-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1ZiD;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OPT-2 LoadResources] begin exp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " supportMediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " supportGif="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " supportLivePhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1Zi6;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " aspect="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJLIL:LX/0bIB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filtersOnLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tCb;->LIZLLL()V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    iget-object v7, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    iget-object v1, v10, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_14

    sget-object v0, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    if-ne v7, v0, :cond_14

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0tCb;->LIZLLL()V

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v1, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    iget-object v0, v10, LX/1Zi6;->LLJLIL:LX/0bIB;

    invoke-virtual {v1, v0}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v13

    iget-object v0, v13, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ZiB;

    if-eqz v7, :cond_d

    if-eqz v12, :cond_d

    iget-boolean v1, v12, LX/1ZiB;->LJ:Z

    iget-boolean v0, v10, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v1, v0, :cond_d

    iget-boolean v1, v12, LX/1ZiB;->LJFF:Z

    iget-boolean v0, v10, LX/1Zi6;->LLJL:Z

    if-ne v1, v0, :cond_d

    move-object v1, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[OPT-2 LoadResources] continuation seed aspect="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJLIL:LX/0bIB;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " photo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1ZiB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1ZiB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    const/16 v6, 0x1fe

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1ZiB;->LIZJ:LX/1ZiD;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1ZiD;->LIZ(LX/1ZiD;)LX/1ZiD;

    move-result-object v12

    :goto_2
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1ZiB;->LIZLLL:LX/1ZiD;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1ZiD;->LIZ(LX/1ZiD;)LX/1ZiD;

    move-result-object v4

    :goto_3
    iget-object v0, v1, LX/1ZiB;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    iget-object v0, v1, LX/1ZiB;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenDedupRead:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1ZiB;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_7
    iput v0, v12, LX/1ZiD;->LJ:I

    iget-boolean v0, v1, LX/1ZiB;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    iput v0, v4, LX/1ZiD;->LJ:I

    :cond_2
    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0bcT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/1Zi9;

    sget v0, LX/1Zi5;->LJ:I

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0bm0;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1Zi9;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    iget-object v0, v13, LX/0xxq;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v14, LX/05PE;

    iget-object v13, v1, LX/1ZiB;->LJI:Ljava/util/List;

    iget-object v2, v1, LX/1ZiB;->LJII:Ljava/util/List;

    iget-boolean v0, v1, LX/1ZiB;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v14, v13, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v12, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v4, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    iput v11, v10, LX/1Zi6;->LLJJJJJIL:I

    invoke-interface {v5, v14, v10}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    new-instance v4, LX/1ZiD;

    iget-object v7, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    sget-object v0, LX/0tUN;->IMAGE_ONLY:LX/0tUN;

    if-eq v7, v0, :cond_8

    const/4 v0, 0x1

    :goto_9
    invoke-direct {v4, v0, v2, v2, v6}, LX/1ZiD;-><init>(ZZZI)V

    if-eqz v1, :cond_9

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_5

    :cond_b
    new-instance v12, LX/1ZiD;

    iget-object v4, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    sget-object v0, LX/0tUN;->VIDEO_ONLY:LX/0tUN;

    if-eq v4, v0, :cond_c

    const/4 v0, 0x1

    :goto_a
    invoke-direct {v12, v0, v2, v2, v6}, LX/1ZiD;-><init>(ZZZI)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    move-object v1, v8

    if-nez v4, :cond_e

    const-string v7, "expDisabled"

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[OPT-2 LoadResources] continuation MISS reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJLIL:LX/0bIB;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v4, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    sget-object v0, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    if-eq v4, v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "mediaTypeMismatch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Zi6;->LLJJL:LX/0tUN;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_f
    iget-object v0, v10, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0tCb;->LIZLLL()V

    :cond_10
    if-nez v12, :cond_11

    const-string v7, "noSnapshotAvailable"

    goto :goto_b

    :cond_11
    iget-boolean v4, v12, LX/1ZiB;->LJ:Z

    iget-boolean v0, v10, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    const-string v7, " request="

    if-eq v4, v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "gifMismatch snapshot="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/1ZiB;->LJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    iget-boolean v4, v12, LX/1ZiB;->LJFF:Z

    iget-boolean v0, v10, LX/1Zi6;->LLJL:Z

    if-eq v4, v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "livePhotoMismatch snapshot="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/1ZiB;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1Zi6;->LLJL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_b

    :cond_13
    const-string v7, "unknown"

    goto/16 :goto_b

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v8, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/1ZiD;

    iget-object v12, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v1, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1ZiB;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iget-boolean v0, v1, LX/1ZiB;->LJIIIIZZ:Z

    if-eqz v0, :cond_19

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v13, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    iget-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1ZiD;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    iget-boolean v0, v11, LX/1ZiD;->LIZ:Z

    if-nez v0, :cond_28

    iget-boolean v0, v4, LX/1ZiD;->LIZ:Z

    if-nez v0, :cond_28

    const/4 v2, 0x1

    :goto_d
    new-instance v1, LX/05PE;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v14, v13, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    iput v2, v10, LX/1Zi6;->LLJJJJ:I

    const/4 v0, 0x6

    iput v0, v10, LX/1Zi6;->LLJJJJJIL:I

    invoke-interface {v5, v1, v10}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_4
    iget v2, v10, LX/1Zi6;->LLJJJJ:I

    iget-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1ZiD;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    if-eqz v2, :cond_18

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    move-object v12, v11

    const/4 v3, 0x3

    :cond_19
    iget-boolean v0, v12, LX/1ZiD;->LIZ:Z

    if-eqz v0, :cond_1b

    iget-object v11, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    iget-boolean v0, v10, LX/1Zi6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1a

    const/16 v18, 0x1

    :goto_e
    iget-boolean v2, v10, LX/1Zi6;->LLJL:Z

    iget-object v1, v10, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/1Zi6;->LLJJJJJIL:I

    move-object/from16 v17, v6

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LX/1Zi5;->LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_1c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1a
    const/16 v18, 0x3

    goto :goto_e

    :cond_1b
    move-object v11, v12

    goto :goto_10

    :cond_1c
    move-object v11, v12

    :goto_f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, LX/1ZiD;->LIZ:Z

    :goto_10
    iget-boolean v0, v4, LX/1ZiD;->LIZ:Z

    if-eqz v0, :cond_1e

    iget-object v2, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    const/16 v18, 0x4

    iget-boolean v1, v10, LX/1Zi6;->LLJL:Z

    iget-object v0, v10, LX/1Zi6;->LLJLILLLLZIIL:LX/0tCb;

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    iput v3, v10, LX/1Zi6;->LLJJJJJIL:I

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/1Zi5;->LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_1d

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1d
    move-object v1, v4

    goto :goto_11

    :pswitch_5
    iget-object v4, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/1ZiD;

    iget-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1ZiD;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_11
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/1ZiD;->LIZ:Z

    move-object v4, v1

    :cond_1e
    iget-boolean v0, v11, LX/1ZiD;->LJIIIIZZ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/1ZiD;->LJIIIIZZ:Z

    if-nez v0, :cond_1f

    if-eqz v8, :cond_21

    :goto_12
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v16, LX/1Zi7;

    const/4 v0, 0x0

    move-object/from16 v1, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/1Zi7;-><init>(LX/1Zi9;Ljava/util/List;Ljava/util/List;LX/1ZiD;LX/1ZiD;LX/03z4;)V

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, LX/1Zi6;->LLJJJJJIL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_20

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/1ZiD;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/1ZiD;->LJIIIIZZ:Z

    if-eqz v8, :cond_21

    iput-boolean v0, v8, LX/1Zi9;->LIZJ:Z

    iput v0, v8, LX/1Zi9;->LIZLLL:I

    iput v0, v8, LX/1Zi9;->LJ:I

    iput v0, v8, LX/1Zi9;->LJFF:I

    iput v0, v8, LX/1Zi9;->LJI:I

    iget-object v0, v8, LX/1Zi9;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v8, LX/1Zi9;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_12

    :pswitch_6
    iget-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/1Zi9;

    iget-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iget-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1ZiD;

    iget-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, LX/1ZiH;

    if-eqz v14, :cond_21

    iget-object v13, v14, LX/1ZiH;->LIZIZ:Ljava/util/List;

    iget-object v14, v14, LX/1ZiH;->LIZ:Ljava/util/List;

    goto/16 :goto_c

    :cond_21
    iget-object v0, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/1Zi5;->LJII(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    iget-object v1, v10, LX/1Zi6;->LLJLL:LX/1Zi5;

    iput-object v5, v10, LX/1Zi6;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1Zi6;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Zi6;->LLJJIJI:LX/1ZiD;

    iput-object v6, v10, LX/1Zi6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1Zi6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1Zi6;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v10, LX/1Zi6;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v10, LX/1Zi6;->LLJJJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0bIi;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v12, v3, v0}, LX/0bIi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_16

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
