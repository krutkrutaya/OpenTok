.class public final LX/0bUY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.UploadAssetsResult$importFrameMetas$deferred$1"
    f = "IMixEditingFeatureExtractionService.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HMU;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19bz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HMU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HMU;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/19bz;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bUY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bUY;->LLJJIJI:LX/1HMU;

    iput-object p2, p0, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bUY;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0bUY;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bUY;

    iget-object v1, p0, LX/0bUY;->LLJJIJI:LX/1HMU;

    iget-object v2, p0, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0bUY;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0bUY;->LLJJJ:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bUY;-><init>(LX/1HMU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0bUY;->LL:Ljava/lang/Object;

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
    .locals 21

    const-string v0, "UploadAssetsResult@c4b.importFrameMetas$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0bUY;->LLJJIJI:LX/1HMU;

    iget-object v0, v0, LX/1HMU;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "UploadAssetsResult@c4b.importFrameMetas$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v3, LX/0C9R;->LIZ:Landroid/content/Context;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v0, v3, v4}, LX/0cQ4;->LIZIZ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0bUY;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-static {v0, v1, v3, v4}, LX/0cQ4;->LIZIZ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "UploadAssetsResult@c4b.importFrameMetas$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0C9R;->LIZ:Landroid/content/Context;

    iget-object v0, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dNN;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v9, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v9, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/0bUY;->LLJJIJI:LX/1HMU;

    iget-object v9, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v10, LX/0bUY;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, LX/0cQ4;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_2
    iget-object v4, v10, LX/0bUY;->LLJJIJI:LX/1HMU;

    iget-object v3, v4, LX/1HMU;->LJIJI:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0cQ4;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v9, v1

    goto :goto_2

    :cond_8
    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, LX/0cQ4;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v9, v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1HMU;->LJIJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HMY;

    if-eqz v1, :cond_a

    iget v0, v1, LX/1HMY;->LIZIZ:I

    if-gtz v0, :cond_c

    iget v0, v1, LX/1HMY;->LIZJ:I

    if-gtz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    monitor-exit v3

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :try_start_1
    invoke-static {v9}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v11, v1

    :cond_d
    check-cast v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    :try_start_2
    invoke-static {v9}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v1

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v11, :cond_12

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :goto_7
    iput v0, v8, LX/03KK;->element:I

    if-eqz v11, :cond_11

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :goto_8
    iput v0, v7, LX/03KK;->element:I

    if-nez v4, :cond_10

    if-eqz v11, :cond_10

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    :goto_9
    iput-wide v0, v6, LX/07k3;->element:J

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iput-boolean v5, v3, LX/05Kr;->element:Z

    :cond_f
    iget-object v11, v10, LX/0bUY;->LLJJIJI:LX/1HMU;

    iget-object v5, v11, LX/1HMU;->LJIJI:Ljava/lang/Object;

    iget-object v4, v10, LX/0bUY;->LLJJJ:Ljava/util/List;

    iget-object v13, v10, LX/0bUY;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v5

    goto :goto_a

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :goto_a
    :try_start_3
    iget-object v0, v11, LX/1HMU;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object v13, v9

    :cond_13
    iget-boolean v14, v3, LX/05Kr;->element:Z

    iget v15, v8, LX/03KK;->element:I

    iget v3, v7, LX/03KK;->element:I

    iget-wide v0, v6, LX/07k3;->element:J

    iget-boolean v2, v2, LX/05Kr;->element:Z

    move-wide/from16 v17, v0

    move/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v20}, LX/1HMU;->LJIIJJI(Ljava/util/Set;Ljava/lang/String;ZIIJZLjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_14
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "UploadAssetsResult@c4b.importFrameMetas$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method
