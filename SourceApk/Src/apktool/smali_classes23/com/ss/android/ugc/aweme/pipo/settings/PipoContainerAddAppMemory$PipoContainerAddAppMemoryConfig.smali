.class public final Lcom/ss/android/ugc/aweme/pipo/settings/PipoContainerAddAppMemory$PipoContainerAddAppMemoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/settings/PipoContainerAddAppMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoContainerAddAppMemoryConfig"
.end annotation


# instance fields
.field public final cacheTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cache_time"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/settings/PipoContainerAddAppMemory$PipoContainerAddAppMemoryConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoContainerAddAppMemory$PipoContainerAddAppMemoryConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoContainerAddAppMemory$PipoContainerAddAppMemoryConfig;->cacheTime:Ljava/lang/Long;

    return-void
.end method
