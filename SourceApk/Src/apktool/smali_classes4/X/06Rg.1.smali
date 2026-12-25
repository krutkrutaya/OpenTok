.class public final LX/06Rg;
.super LX/06LK;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06LK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Rg;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/reflect/Type;)LX/06uv;
    .locals 1

    const-class v0, LX/06FZ;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/07tO;->LIZ:LX/07tO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/reflect/Type;)LX/06uv;
    .locals 1

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/076u;->LIZ:LX/076u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 2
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

    const-class v1, Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-static {p1}, LX/06NW;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09m2;->LIZ:LX/09m2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 1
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

    const-class v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-ne p1, v0, :cond_1

    const-class v0, LX/06od;

    invoke-static {p2, v0}, LX/06NW;->LJIIIIZZ([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09CB;->LIZ:LX/09CB;

    return-object v0

    :cond_0
    sget-object v0, LX/0ClY;->LIZ:LX/0ClY;

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/081b;->LIZ:LX/081b;

    return-object v0

    :cond_2
    const-class v0, Ljava/lang/Void;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/10Yy;->LIZ:LX/10Yy;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/06Rg;->LIZ:Z

    if-eqz v0, :cond_4

    :try_start_0
    const-class v0, Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/10Yx;->LIZ:LX/10Yx;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Rg;->LIZ:Z

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/reflect/Type;)LX/06uv;
    .locals 1

    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/079i;->LIZ:LX/079i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
