.class public final Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedPlugin"
.end annotation


# instance fields
.field public final cacheTime:J
    .annotation runtime LX/03EW;
        value = "cached_time"
    .end annotation
.end field

.field public final id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final instanceId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;->id:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;->instanceId:Ljava/lang/Integer;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;->cacheTime:J

    return-void
.end method
