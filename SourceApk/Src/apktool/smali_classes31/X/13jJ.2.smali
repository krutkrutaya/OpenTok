.class public final LX/13jJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FUb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0BIR;)LX/0F9r;
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "is_open_spark_third_party_webview_jsb_lazyload"

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/0BIR;->jsbOptimize:Z

    new-instance v1, LX/13jK;

    sget-object v0, LX/13c0;->LIZ:LX/13c0;

    invoke-direct {v1, v0, v2}, LX/13jK;-><init>(LX/0OXZ;Z)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/13jP;

    invoke-direct {v2}, LX/13jP;-><init>()V

    iput-object v1, v2, LX/0FA3;->LIZLLL:LX/0FA6;

    invoke-static {}, LX/0F9w;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0F9w;->LIZJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLIIII()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJJI(LX/0BIR;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    new-instance v1, LX/13jK;

    sget-object v0, LX/13c0;->LIZ:LX/13c0;

    invoke-direct {v1, v0, v2}, LX/13jK;-><init>(LX/0OXZ;Z)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/13jL;->LIZ:LX/13jL;

    invoke-virtual {v0, v1}, LX/13jL;->LIZ(LX/0FA6;)LX/0F9r;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
