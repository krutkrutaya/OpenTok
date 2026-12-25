.class public final LX/0xHP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xHP;

.field public static final LIZIZ:Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xHP;

    invoke-direct {v0}, LX/0xHP;-><init>()V

    sput-object v0, LX/0xHP;->LIZ:LX/0xHP;

    new-instance v1, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;-><init>(Lcom/google/gson/n;)V

    sput-object v1, LX/0xHP;->LIZIZ:Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;

    sget-object v2, LX/0xHP;->LIZIZ:Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;

    const-string v1, "studio_fwhc_resource_aware_prefetch_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/ab/ResourceAwareEffectPrefetchParameters;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
