.class public final LX/06Lp;
.super LX/06LK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06LK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 5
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

    move-object v3, p3

    iget-object v4, v3, Lcom/bytedance/retrofit2/Retrofit;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0751;

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0751;-><init>(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;Ljava/util/List;LX/06LK;)V

    return-object v0
.end method
