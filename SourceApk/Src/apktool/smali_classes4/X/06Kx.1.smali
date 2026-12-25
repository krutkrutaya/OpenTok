.class public final LX/06Kx;
.super LX/06Kw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06vP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06vP<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, LX/06NW;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eq v2, v0, :cond_0

    const-class v0, LX/010Q;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p3, p0, p1, p2}, Lcom/bytedance/retrofit2/Retrofit;->LIZIZ(LX/06Kw;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LX/06vP;

    move-result-object v1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v2, v0, :cond_1

    new-instance v0, LX/0AXf;

    invoke-direct {v0, v1}, LX/0AXf;-><init>(LX/06vP;)V

    return-object v0

    :cond_1
    const-class v0, LX/010Q;

    if-ne v2, v0, :cond_2

    new-instance v0, LX/0Cln;

    invoke-direct {v0, v1}, LX/0Cln;-><init>(LX/06vP;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
