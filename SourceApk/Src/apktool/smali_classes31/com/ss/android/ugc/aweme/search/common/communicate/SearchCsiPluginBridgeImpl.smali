.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchCsiPluginBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/csi/ISearchCsiPluginBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AgL;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "csi"

    invoke-static {v0}, LX/0AgL;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/Throwable;)V
    .locals 10

    const/16 v0, 0x3e9

    const-string v4, "ISearchCSIService"

    const-string v3, "spi"

    const/4 v9, 0x1

    const-string v6, "CSI"

    const-string v5, "plugin_module"

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_2

    new-instance v2, LX/0TUT;

    invoke-direct {v2}, LX/0TUT;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const v0, 0x10ccca

    invoke-virtual {v2, v0, v1}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0TUT;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0TUT;

    invoke-direct {v2}, LX/0TUT;-><init>()V

    const v1, 0x10ccc9

    const-string v0, "search plugin not installed"

    invoke-virtual {v2, v1, v0}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0TUT;->LIZJ()V

    return-void
.end method
