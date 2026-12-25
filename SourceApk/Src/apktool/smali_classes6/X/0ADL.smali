.class public final LX/0ADL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0ADL;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADL;

    invoke-direct {v0}, LX/0ADL;-><init>()V

    sput-object v0, LX/0ADL;->LIZ:LX/0ADL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;
    .locals 6

    sget-object v0, LX/0ADL;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v2, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService$DowngradeInstance;

    if-nez v0, :cond_1

    sput-object v1, LX/0ADL;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService$DowngradeInstance;-><init>()V

    return-object v1
.end method
