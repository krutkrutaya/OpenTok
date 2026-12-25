.class public final Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)LX/0JeT;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;->create(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;ZZ)LX/0JeT;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createWithCacheNamespace(Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LX/0JeT;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/0JeT;"
        }
    .end annotation

    const/4 v3, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory$DefaultImpls;->create$default(Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)LX/0JeT;

    move-result-object v0

    return-object v0
.end method
