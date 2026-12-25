.class public final LX/0EtH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;


# static fields
.field public static final LIZIZ:LX/0EtH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EtH;

    invoke-direct {v0}, LX/0EtH;-><init>()V

    sput-object v0, LX/0EtH;->LIZIZ:LX/0EtH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;->LIZ:LX/0EtJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNetType()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;->LIZ:LX/0EtJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugNetTypeOptions;->getNetType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
