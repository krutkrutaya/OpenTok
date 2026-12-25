.class public final LX/086o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final LL:LX/086o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/086o<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/086o;

    invoke-direct {v0}, LX/086o;-><init>()V

    sput-object v0, LX/086o;->LL:LX/086o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v4, "ECommerceService@4fed.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheSettingConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheSettingConfig;

    const-string v0, "ecom_lru_cache_setting"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheSettingConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheSettingConfig;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->scene:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    iget v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->maxSize:I

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->persistence:Z

    iget v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->timeout:I

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomLruCacheSetting$EcomLruCacheScene;->immediate:Z

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nw;

    new-instance v5, LX/09O2;

    invoke-direct/range {v5 .. v10}, LX/09O2;-><init>(Ljava/lang/String;IZIZ)V

    invoke-interface {v0, v6, v5}, LX/09Nw;->LIZ(Ljava/lang/Object;LX/09O2;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
