.class public final Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bjZ;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final LLJL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0x26;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/0x28;

.field public volatile LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x30a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0x30b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/16 v0, 0x30c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0x26;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0x26;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIL:LX/0x26;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIL:LX/0x26;

    invoke-virtual {v0, p1}, LX/0x26;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0x28;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0x28;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v4, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v4, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-ge v4, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    move v3, v4

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJJIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJLIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v0, v3, v1}, LX/1aRh;->LJIIJ(IIZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIL:LX/0x26;

    monitor-enter v1

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/0x26;->LJ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0x26;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0x28;->LJFF(I)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/effectruntime/api/EffectRuntimeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effectruntime/api/EffectRuntimeService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIL:LX/0x26;

    new-instance v0, LX/0x29;

    invoke-direct {v0, v1, p1, p2}, LX/0x29;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/api/EffectRuntimeService;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Z8F;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0x29;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0x28;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    return-void

    :catchall_0
    move-exception v1

    if-nez v2, :cond_3

    sget-object v0, LX/1Z8F;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_3
    sget-object v0, LX/1Z8F;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LJIIJJI(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0x28;->LJFF(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget v1, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_11

    const-string v4, "album"

    if-ne v1, v0, :cond_13

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v5, "front_camera"

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0tsC;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0cx6;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0tsB;->LIZ(Ljava/lang/String;)LX/0cx6;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_2
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJ:Ljava/lang/String;

    if-nez v10, :cond_4

    if-eqz v6, :cond_3

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    const/4 v8, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_5
    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0cx6;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_5
    if-eqz v6, :cond_6

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropModelName:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    const-string v6, "minor_face_block_toast_show"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "prop_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "shoot_way"

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "input_source"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "block_surface"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "model_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "show_cnt"

    sget-object v3, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJL:Ljava/util/LinkedHashMap;

    monitor-enter v3

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_b

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->creationId:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    const-string v7, ""

    :cond_c
    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    const-string v2, "video_shoot_page"

    goto :goto_5

    :cond_e
    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    move-object v6, v2

    goto/16 :goto_2

    :cond_10
    const-string v5, "back_camera"

    goto/16 :goto_1

    :cond_11
    const-string v4, "camera"

    goto/16 :goto_0

    :cond_12
    const-string v4, "tray"

    :cond_13
    const-string v5, "album"

    goto/16 :goto_1

    :goto_6
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_14
    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v2, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_15

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit v3

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/Runnable;LY/ARunnableS2S1200000_17_I1;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LJIIJJI(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LJIIJJI(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 8

    move-object v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v5, LX/0x2A;

    invoke-direct {v5, p1, p1}, LX/0x2A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p1}, LX/0x28;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    new-instance v0, LX/0x27;

    move-object v6, p4

    move-object v1, p3

    move v3, p2

    invoke-direct/range {v0 .. v7}, LX/0x27;-><init>(Ljava/lang/Runnable;Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;ILX/0x28;LX/0x2A;Ljava/lang/Runnable;Z)V

    invoke-interface {v4, v5, v3, v0}, LX/0x28;->LIZLLL(LX/0x2A;ILX/0x27;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0wpZ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x28;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/minorface/UploadPicEffectRuntimeAdapter;->LLJJJJ:LX/0x28;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x28;->resume()V

    return-void
.end method
