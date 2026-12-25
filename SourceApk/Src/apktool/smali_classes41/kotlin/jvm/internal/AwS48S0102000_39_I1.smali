.class public Lkotlin/jvm/internal/AwS48S0102000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS48S0102000_39_I1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v4, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i1:I

    iget v1, v1, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i2:I

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMYfl359LG6CYB8TBFbPTAYbb3FRnndZBu5HEEi68tXraYNEUZqFLnZvvpgqVyLG+UNDAN4Ee8Hr5KuQaTRRi6qTrHekG"

    const/4 v2, 0x0

    invoke-direct {v5, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v2, 0x3

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v12, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v12, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v12, v6

    new-instance v14, LX/03OU;

    const-string v2, "([Ljava/lang/String;II)V"

    invoke-direct {v14, v15, v2, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b14

    const-string v18, "com/facebook/FacebookSdk"

    const-string v19, "setDataProcessingOptions"

    const-class v20, Lcom/facebook/FacebookSdk;

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v2, v5, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b14

    const-string v9, "com/facebook/FacebookSdk"

    const-string v10, "setDataProcessingOptions"

    const-class v13, Lcom/facebook/FacebookSdk;

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/08VA;->LIZ(Ljava/lang/Object;)LX/08VD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    aget-object v2, v3, v15

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, [Ljava/lang/Object;

    :cond_1
    aget-object v2, v3, v8

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iget-object v2, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v6

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    const-string v3, "data_processing_options"

    const-class v2, Lcom/facebook/FacebookSdk;

    invoke-static {v2}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    :try_start_0
    new-array v0, v15, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data_processing_options_country"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data_processing_options_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/facebook/FacebookSdk;->LJII:Landroid/content/Context;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "com.facebook.sdk.DataProcessingOptions"

    invoke-static {v15, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :catchall_0
    :cond_5
    const/4 v4, 0x0

    const/16 v1, 0x2b14

    const-string v2, "com/facebook/FacebookSdk"

    const-string v3, "setDataProcessingOptions"

    const-class v6, Lcom/facebook/FacebookSdk;

    move-object v0, v7

    move-object v5, v12

    move-object v7, v14

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS48S0102000_39_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/NewThreadPoolHelper;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/NewThreadPoolHelper;

    iget v1, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->i2:I

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    sget-object v8, Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor$mExecutor$2$1;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor$mExecutor$2$1;

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/NewThreadPoolHelper;->newThreadPool(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor;

    iget-object v2, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor;->mDredgeHandler:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;

    const/16 v0, 0x3ff

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IntervalDredgeAbility;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->bindDredgeAbility(Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;)V

    return-object v3
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS48S0102000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS48S0102000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS48S0102000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
