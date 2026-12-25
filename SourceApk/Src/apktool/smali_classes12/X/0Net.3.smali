.class public final LX/0Net;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JhJ;


# instance fields
.field public final LIZ:LX/0LJz;

.field public final LIZIZ:LX/02zH;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)V
    .locals 1

    iput-object p1, p0, LX/0Net;->LIZJ:Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JeQ;->LIZIZ()LX/0LJz;

    move-result-object v0

    iput-object v0, p0, LX/0Net;->LIZ:LX/0LJz;

    new-instance v0, LX/0Nf0;

    invoke-direct {v0}, LX/0Nf0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Net;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LgN;)LX/0LK0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LgN;",
            ")",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;"
        }
    .end annotation

    const-string v7, "creative_tools_effect_parallel_download_enabled"

    iget-boolean v0, p1, LX/0LgN;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Net;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhK;

    invoke-virtual {v0, p1}, LX/0JhK;->LIZ(LX/0LgN;)LX/0LK0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const/16 v6, 0x7c00

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-static {}, LX/0o8f;->LIZ()Z

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    new-instance v2, LX/1UCZ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "creative_tools_effect_download_pause_resume_enabled"

    invoke-virtual {v1, v6, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0Net;->LIZJ:Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->isSingleton()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {}, LX/0Jfz;->LIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/1UCZ;-><init>(ZZ[Ljava/lang/String;)V

    iput-object v2, p1, LX/0LgN;->LIZLLL:LX/1UCZ;

    :cond_3
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    iget-object v0, p0, LX/0Net;->LIZ:LX/0LJz;

    invoke-virtual {v0, p1}, LX/0LJz;->LIZ(LX/0LgN;)LX/0LK0;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_2
.end method
