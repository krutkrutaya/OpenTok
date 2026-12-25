.class public final LX/05d3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static volatile LIZIZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/0C7H;

.field public static volatile LIZLLL:LX/0C7U;

.field public static sImpl:LX/05ir;

.field public static sImplLoaded:Z


# direct methods
.method public static LIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;)LX/05ir;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05iU;",
            "LX/05g6;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "LX/05ir;"
        }
    .end annotation

    sget-boolean v0, LX/05d3;->sImplLoaded:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :try_start_0
    const-string v0, "com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v5, 0x4

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/05iU;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-class v0, LX/05g6;

    aput-object v0, v1, v7

    const-class v0, LX/05qP;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const-class v0, LX/05ka;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v4

    aput-object p1, v0, v7

    aput-object p2, v0, v3

    aput-object p3, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ir;

    sput-object v0, LX/05d3;->sImpl:LX/05ir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/05d3;->sImpl:LX/05ir;

    if-eqz v0, :cond_0

    sput-boolean v7, LX/05d3;->sImplLoaded:Z

    :cond_0
    sget-object v0, LX/05d3;->sImpl:LX/05ir;

    return-object v0
.end method

.method public static LIZIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)LX/05ir;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05iU;",
            "LX/05g6;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/05lp;",
            "LX/05js;",
            ")",
            "LX/05ir;"
        }
    .end annotation

    sget-boolean v0, LX/05d3;->sImplLoaded:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :try_start_0
    const-string v0, "com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x7

    const/4 v9, 0x5

    const/4 v4, 0x6

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x4

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/05iU;

    aput-object v0, v1, v6

    const-class v0, LX/05g6;

    aput-object v0, v1, v10

    const-class v0, LX/05qP;

    aput-object v0, v1, v7

    const-class v0, LX/05ka;

    aput-object v0, v1, v8

    const-class v0, LX/05qP;

    aput-object v0, v1, v2

    const-class v0, LX/05lp;

    aput-object v0, v1, v9

    const-class v0, LX/05js;

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v6

    aput-object p1, v0, v10

    aput-object p2, v0, v7

    aput-object p3, v0, v8

    aput-object p4, v0, v2

    aput-object p5, v0, v9

    aput-object p6, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ir;

    sput-object v0, LX/05d3;->sImpl:LX/05ir;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, LX/05iU;

    aput-object v0, v1, v6

    const-class v0, LX/05g6;

    aput-object v0, v1, v10

    const-class v0, LX/05qP;

    aput-object v0, v1, v7

    const-class v0, LX/05ka;

    aput-object v0, v1, v8

    const-class v0, LX/05qP;

    aput-object v0, v1, v2

    const-class v0, LX/05lp;

    aput-object v0, v1, v9

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v6

    aput-object p1, v0, v10

    aput-object p2, v0, v7

    aput-object p3, v0, v8

    aput-object p4, v0, v2

    aput-object p5, v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ir;

    sput-object v0, LX/05d3;->sImpl:LX/05ir;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, LX/05iU;

    aput-object v0, v1, v6

    const-class v0, LX/05g6;

    aput-object v0, v1, v10

    const-class v0, LX/05qP;

    aput-object v0, v1, v7

    const-class v0, LX/05ka;

    aput-object v0, v1, v8

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v6

    aput-object p1, v0, v10

    aput-object p2, v0, v7

    aput-object p3, v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ir;

    sput-object v0, LX/05d3;->sImpl:LX/05ir;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, LX/05d3;->sImpl:LX/05ir;

    if-eqz v0, :cond_0

    sput-boolean v10, LX/05d3;->sImplLoaded:Z

    :cond_0
    sget-object v0, LX/05d3;->sImpl:LX/05ir;

    return-object v0
.end method
