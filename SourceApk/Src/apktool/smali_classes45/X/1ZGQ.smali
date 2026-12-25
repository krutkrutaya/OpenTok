.class public final LX/1ZGQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;


# static fields
.field public static final LIZIZ:LX/1ZGQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZGQ;

    invoke-direct {v0}, LX/1ZGQ;-><init>()V

    sput-object v0, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/SearchCsiPluginBridgeDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/csi/SearchCsiPluginBridgeDefaultImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;->LJ()V

    return-void
.end method

.method public final LJFF(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1ZGQ;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;->LJFF(ILjava/lang/Throwable;)V

    return-void
.end method
