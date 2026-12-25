.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;-><init>(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_mix_mall_chunk_preload_exp"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;

    return-void
.end method
