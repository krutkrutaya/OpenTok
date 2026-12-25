.class public final LZ/mq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/reflect/Method;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/mq;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ/mq;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LZ/mq;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LZ/mq;->d:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LZ/mq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LZ/mq;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LZ/mq;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LZ/mq;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
