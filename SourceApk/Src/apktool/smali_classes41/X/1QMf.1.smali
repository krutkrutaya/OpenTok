.class public final LX/1QMf;
.super LX/06LK;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06No;

.field public final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1

    invoke-direct {p0}, LX/06LK;-><init>()V

    iput-object p1, p0, LX/1QMf;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/06No;

    invoke-direct {v0, p1}, LX/06No;-><init>(Lcom/google/gson/Gson;)V

    iput-object v0, p0, LX/1QMf;->LIZ:LX/06No;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06uv<",
            "*",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1QMf;->LIZ:LX/06No;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06LK;->LIZLLL(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/1QMf;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    new-instance v1, LX/1QMj;

    iget-object v0, p0, LX/1QMf;->LIZIZ:Lcom/google/gson/Gson;

    invoke-direct {v1, v0, v2}, LX/1QMj;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object v1
.end method
