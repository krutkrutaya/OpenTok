.class public final LX/1Y7e;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:LX/0IX1;

.field public final LIZLLL:LX/1Y83;

.field public final LJ:LX/0FTn;

.field public final LJFF:LX/1Y7p;

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Y7e;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7p;Z)V
    .locals 1

    const-string v0, "camera-retry-publish-photo"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    iput-object p2, p0, LX/1Y7e;->LIZJ:LX/0IX1;

    iput-object p3, p0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iput-object p4, p0, LX/1Y7e;->LJ:LX/0FTn;

    iput-object p5, p0, LX/1Y7e;->LJFF:LX/1Y7p;

    iput-boolean p6, p0, LX/1Y7e;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "im-media-sending-step"

    const-string v0, "start execute RetryPublishPhotoStep"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Y7e;->LIZJ:LX/0IX1;

    iget-object v2, v1, LX/0IX1;->ext:Ljava/util/Map;

    const-string v1, "key_is_from_main_post"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v4, LX/1Y7t;

    iget-object v2, v0, LX/1Y7e;->LIZJ:LX/0IX1;

    iget-object v5, v2, LX/0IX1;->localPath:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/0IX1;->getOriginalWidth()I

    move-result v7

    iget-object v2, v0, LX/1Y7e;->LIZJ:LX/0IX1;

    invoke-virtual {v2}, LX/0IX1;->getOriginalHeight()I

    move-result v8

    iget-object v2, v0, LX/1Y7e;->LIZJ:LX/0IX1;

    iget-wide v9, v2, LX/0IX1;->length:J

    const/4 v2, 0x0

    const/4 v14, 0x0

    iget-boolean v3, v0, LX/1Y7e;->LJI:Z

    const/16 v18, 0x1de2

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v4 .. v18}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/1Y7w;ZZZLjava/lang/String;ZI)V

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-class v3, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    if-nez v7, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_0
    iget-object v3, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v4, v3, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v3, "publish_start"

    invoke-virtual {v4, v3}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v4, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    iget-object v3, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v5

    sget-object v6, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v4, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    iget-object v3, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v3, v3, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/1XnJ;

    invoke-virtual {v5, v3}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    iget-object v3, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-static {v3}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    iget-object v3, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-static {v3}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    iget-object v3, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-static {v3}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    iget-object v3, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-static {v3}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v4, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    iget-object v3, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v3, v3, LX/1Y83;->LJIIJ:Z

    invoke-static {v4, v3}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v3

    invoke-virtual {v5, v3}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1Y7t;

    iget-object v5, v3, LX/1Y7t;->LIZ:Ljava/lang/String;

    iget-boolean v4, v0, LX/1Y7e;->LJI:Z

    move-object/from16 v3, p1

    move-object/from16 v18, p2

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Y7t;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/1Y7e;->LIZJ(LX/0ulv;Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;LX/1Y7t;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1Y7t;

    iget-object v4, v4, LX/1Y7t;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1Y7t;

    iget-object v9, v2, LX/1Y7t;->LIZ:Ljava/lang/String;

    iget-boolean v10, v2, LX/1Y7t;->LJIIIZ:Z

    sget-object v2, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v2}, LX/1IUn;->getScene()I

    move-result v11

    iget-boolean v14, v0, LX/1Y7e;->LJI:Z

    invoke-static {}, LX/1IKm;->LIZ()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v2, 0x32

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/0ulv;I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    move-object/from16 v17, v4

    invoke-interface/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LX/046g;

    invoke-static/range {v18 .. v18}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v5, v12, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iget-object v2, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/1Y7i;

    invoke-direct {v2, v0, v3, v1, v5}, LX/1Y7i;-><init>(LX/1Y7e;LX/0ulv;LX/03KJ;LX/046g;)V

    invoke-interface {v7, v2, v4}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v4, v1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v1, "publish_end"

    invoke-virtual {v4, v1}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v1, v0, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v7, v1, LX/1Y7p;->LIZLLL:LX/038Z;

    iget-object v1, v0, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    iget-object v5, v3, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v5, :cond_4

    iget-object v5, v0, LX/1Y7e;->LIZIZ:LX/0Eoa;

    :cond_4
    new-instance v4, LX/1Y6I;

    invoke-direct {v4}, LX/1Y6I;-><init>()V

    iget-object v3, v0, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v0, v0, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    :goto_0
    const/16 v0, 0x1ff7

    invoke-static {v3, v1, v2, v14, v0}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v0

    invoke-interface {v7, v6, v5, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    const-string v1, "photo retry local file path unavailable"

    const/16 v0, -0x41d

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4

    :cond_5
    sget-object v1, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_0
.end method

.method public final LIZJ(LX/0ulv;Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;LX/1Y7t;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;",
            "LX/1Y7t;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1Y6K;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/1Y6K;

    iget v3, v6, LX/1Y6K;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v6, LX/1Y6K;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1Y6K;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Y6K;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v13, v6, LX/1Y6K;->LLJJIJIIJIL:LX/1Y6J;

    iget-object v10, v6, LX/1Y6K;->LLJJIJI:LX/0Eoa;

    iget-object v1, v6, LX/1Y6K;->LL:LX/03KJ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, LX/030D;

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    :cond_0
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/16 v7, 0x1ff7

    const/4 v6, 0x0

    const/4 v4, 0x0

    const-string v3, "publish_end"

    if-nez v5, :cond_5

    iget-object v0, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v0, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v0, v3}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v3, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v3, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v8, v0, LX/1Y7p;->LIZJ:LX/038b;

    iget-object v0, v2, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v9

    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v0, v2, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    :goto_1
    invoke-static {v3, v0, v4, v6, v7}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x15d

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    invoke-interface/range {v8 .. v15}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0uct;->LIZ:LX/0uct;

    return-object v4

    :cond_1
    sget-object v0, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "im-media-sending-step"

    const-string v0, "RetryPublishPhotoStep standalone upload (synthesised)"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v10, :cond_3

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    new-instance v13, LX/1Y6J;

    invoke-direct {v13}, LX/1Y6J;-><init>()V

    iget-object v0, v2, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v0}, LX/1IUn;->getScene()I

    move-result v17

    const/16 v18, 0x1

    iput-object v1, v6, LX/1Y6K;->LL:LX/03KJ;

    iput-object v10, v6, LX/1Y6K;->LLJJIJI:LX/0Eoa;

    iput-object v13, v6, LX/1Y6K;->LLJJIJIIJIL:LX/1Y6J;

    iput v3, v6, LX/1Y6K;->LLJJJIL:I

    move-object/from16 v16, p4

    move-object/from16 v14, p2

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1Y6K;

    invoke-direct {v6, v2, v4}, LX/1Y6K;-><init>(LX/1Y7e;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v0, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v0, v3}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1Y7e;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    const-string v0, "upload"

    invoke-static {v1, v0, v3, v5}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v3

    iget-object v0, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v3}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    iget-object v0, v2, LX/1Y7e;->LJFF:LX/1Y7p;

    iget-object v8, v0, LX/1Y7p;->LIZLLL:LX/038Z;

    iget-object v0, v2, LX/1Y7e;->LJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    iget-object v1, v2, LX/1Y7e;->LIZLLL:LX/1Y83;

    iget-boolean v0, v2, LX/1Y7e;->LJI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    :goto_2
    invoke-static {v1, v0, v4, v6, v7}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v0

    invoke-interface {v8, v3, v10, v13, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo retry standalone upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x41d

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4

    :cond_6
    sget-object v0, LX/1Y7x;->DEFAULT:LX/1Y7x;

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
