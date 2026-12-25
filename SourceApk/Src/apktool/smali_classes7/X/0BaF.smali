.class public final LX/0BaF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;Z)Z
    .locals 2

    invoke-static {p0}, LX/0BaF;->LJFF(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0BaF;->LJ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "tako_client"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result p1

    return p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cqB;

    invoke-direct {v0, p0, v1}, LX/0cqB;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return p1

    :cond_0
    new-instance v0, LX/0Ctw;

    invoke-direct {v0, p0}, LX/0Ctw;-><init>(Ljava/lang/String;)V

    return p1

    :cond_1
    new-instance v0, LX/0cqR;

    invoke-direct {v0, p0}, LX/0cqR;-><init>(Ljava/lang/String;)V

    return p1
.end method

.method public static LIZIZ(ILjava/lang/Class;)I
    .locals 3

    invoke-static {p1}, LX/0BaF;->LJFF(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0BaF;->LJ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tako_client"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v2, v1}, LX/0cqC;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return p0

    :cond_0
    new-instance v0, LX/0JHT;

    invoke-direct {v0, v2}, LX/0JHT;-><init>(Ljava/lang/String;)V

    return p0

    :cond_1
    new-instance v0, LX/0cqD;

    invoke-direct {v0, v2}, LX/0cqD;-><init>(Ljava/lang/String;)V

    return p0
.end method

.method public static LIZJ(JLjava/lang/Class;)J
    .locals 3

    invoke-static {p2}, LX/0BaF;->LJFF(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0BaF;->LJ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tako_client"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide p0

    return-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cqJ;

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-wide p0

    :cond_0
    new-instance v0, LX/0cqK;

    invoke-direct {v0, v2}, LX/0cqK;-><init>(Ljava/lang/String;)V

    return-wide p0

    :cond_1
    new-instance v0, LX/0cqI;

    invoke-direct {v0, v2}, LX/0cqI;-><init>(Ljava/lang/String;)V

    return-wide p0
.end method

.method public static LIZLLL(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0BaF;->LJFF(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0BaF;->LJ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "tako_client"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cqM;

    invoke-direct {v0, p0, v1}, LX/0cqM;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0cqN;

    invoke-direct {v0, p0}, LX/0cqN;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0cqL;

    invoke-direct {v0, p0}, LX/0cqL;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJ(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-class v0, LX/0BaJ;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0BaJ;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BaJ;->value()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJFF(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    const-class v0, LX/0BaG;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0BaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BaG;->value()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "tako_client"

    :cond_1
    return-object v0
.end method

.method public static LJI(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/0BaF;->LJFF(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BaF;->LJ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v2, v4

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const-class v0, LX/1A8o;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/1A8o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1A8o;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not find @TakoABGroup in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_6

    return-object v4

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "tako_client"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cqP;

    invoke-direct {v0, v3, v1}, LX/0cqP;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/0cqO;

    invoke-direct {v0, v3}, LX/0cqO;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v4

    :cond_9
    new-instance v0, LX/0cqQ;

    invoke-direct {v0, v3}, LX/0cqQ;-><init>(Ljava/lang/String;)V

    return-object v4
.end method

.method public static LJII()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0BaK;->LIZ()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
