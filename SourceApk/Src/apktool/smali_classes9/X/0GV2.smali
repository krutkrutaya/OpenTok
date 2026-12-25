.class public final LX/0GV2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BIR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GUa;


# direct methods
.method public constructor <init>(LX/0GUa;)V
    .locals 1

    iput-object p1, p0, LX/0GV2;->LL:LX/0GUa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0Gho;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GV2;->LL:LX/0GUa;

    iget-object v1, v0, LX/0GUa;->LJJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CCO;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    move-object v5, v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "enable_extra_info"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enable_memory_cache"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Ezp;->LJFF:Z

    iput-boolean v1, v2, LX/0Ezp;->LJI:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ezp;->LIZLLL:Z

    iput-boolean v1, v2, LX/0Ezp;->LJ:Z

    iput-boolean v0, v2, LX/0Ezp;->LIZIZ:Z

    iput-boolean v0, v2, LX/0Ezp;->LIZ:Z

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    return-object v3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CCO;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GV2;->LL:LX/0GUa;

    iget-object v1, v0, LX/0GUa;->LJJI:Ljava/lang/String;

    if-nez v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v3, LX/0BIR;

    invoke-direct {v3}, LX/0BIR;-><init>()V

    return-object v3
.end method
