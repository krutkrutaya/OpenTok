.class public final synthetic LX/0QK2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QK2;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;

    return-void
.end method


# virtual methods
.method public final onZygoteShrinkResult(IJ)V
    .locals 4

    iget-object v0, p0, LX/0QK2;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->flags:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "flags"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "size"

    invoke-virtual {v2, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "zygote_jitcache_shrink"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
