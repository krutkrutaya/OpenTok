.class public final LX/0uJm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0uJm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uJm;

    invoke-direct {v0}, LX/0uJm;-><init>()V

    sput-object v0, LX/0uJm;->LIZ:LX/0uJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/canvas/IIMAiCanvasDebugConfig;

    :cond_0
    return-object v0
.end method
