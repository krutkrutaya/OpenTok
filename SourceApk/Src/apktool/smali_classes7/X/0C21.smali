.class public final LX/0C21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BzH;


# instance fields
.field public final LIZ:LX/0Bzd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bzd;

    invoke-direct {v0}, LX/0Bzd;-><init>()V

    iput-object v0, p0, LX/0C21;->LIZ:LX/0Bzd;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZIZ()LX/0Bza;
    .locals 1

    iget-object v0, p0, LX/0C21;->LIZ:LX/0Bzd;

    return-object v0
.end method

.method public final LIZJ()Ltn4/h0;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJLL()LX/1MIe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0EgA;
    .locals 1

    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0EgB;

    invoke-direct {v0}, LX/0EgB;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/04J8;
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLFII()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_0

    check-cast v1, LX/04J8;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public final LJFF()LX/1DOu;
    .locals 2

    new-instance v1, LX/1DOu;

    invoke-direct {v1}, LX/1DOu;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DOu;->LIZJ:Z

    return-object v1
.end method

.method public final LJI()LX/0JPJ;
    .locals 1

    new-instance v0, LX/0JUB;

    invoke-direct {v0}, LX/0JUB;-><init>()V

    return-object v0
.end method

.method public final LJII()LX/0jxW;
    .locals 1

    new-instance v0, LX/0jxV;

    invoke-direct {v0}, LX/0jxV;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0JZv;
    .locals 1

    new-instance v0, LX/0JZw;

    invoke-direct {v0}, LX/0JZw;-><init>()V

    return-object v0
.end method
