.class public Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public helper:Ljava/lang/Object;

.field public methodCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->methodCache:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;
    .locals 5

    :try_start_0
    const-string v0, "com.itgsa.opensdk.mediaunit.KaraokeMediaHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private varargs getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->methodCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->methodCache:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not get method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OVMKaraokeMediaHelper"

    invoke-static {v0, v1, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public closeKTVDevice()V
    .locals 6

    :try_start_0
    const-string v2, "closeKTVDevice"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiVFaISQUz3lU31Fe8dpeq5iLU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "closeKTVDevice operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public getKaraokeSupportParameters()Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v2, "getKaraokeSupportParameters"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFB0ywWO+NNCFMpaIAJ467VvG+LtpT1V6S03cnDF7KW3fg2Gg3XWYJfn5msen4k="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "getKaraokeSupportParameters operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getListenRecordSame()I
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "getListenRecordSame"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBzwwSb8tZ1ItxFIglZ/og7gw6wDA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "getListenRecordSame operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v6
.end method

.method public getMicVolParam()I
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "getMicVolParam"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBywxS5+NR3Js1LPU4itqw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "getMicVolParam operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v6
.end method

.method public getPlayFeedbackParam()I
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "getPlayFeedbackParam"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBvxhaW0d1CI91LMwZa/pciE9dYzas="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "getPlayFeedbackParam operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v6
.end method

.method public getVersion()I
    .locals 6

    :try_start_0
    const-string v2, "getVersion"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiRHFBpzwWc/tdJZJcDGQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "getPlayFeedbackParam operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isAppSupportKaraoke(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v3, "isAppSupportKaraoke"

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-direct {p0, v3, v1}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v6

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWifCnN0CiMCZMkZ9e21fL52tEPbmHVfwSZvQv83kN+K0Tvmshm/t1kmYQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "isAppSupportKaraoke operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v6
.end method

.method public isDeviceSupportKaraoke()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v1, "isDeviceSupportKaraoke"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWifCnZhDBkUceoD9+mRb7hculorNMF0ab0pQg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "isDeviceSupportKaraoke operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v6
.end method

.method public openKTVDevice()V
    .locals 6

    :try_start_0
    const-string v2, "openKTVDevice"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiZCSe8t7mGDHeF2lYwygNOeA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "openKTVDevice operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setEqualizerType(I)V
    .locals 6

    :try_start_0
    const-string v4, "setEqualizerType"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v2}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYLyTxxFKahcc6Mh2yhYnfzXr0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "setEqualizerType operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setListenRecordSame(I)V
    .locals 6

    :try_start_0
    const-string v4, "setListenRecordSame"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v2}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYC0TpkHaGJcd+3jHiXIDI1RtcyyDY="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "setListenRecordSame operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setMicVolParam(I)V
    .locals 6

    :try_start_0
    const-string v4, "setMicVolParam"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v2}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYD0SpGF6OLdc65kz/sCHbd"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "setMicVolParam operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setMixerSoundType(I)V
    .locals 6

    :try_start_0
    const-string v4, "setMixerSoundType"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v2}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYD0TF1Cpy0YdK8qmW0JHz/U2e5"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "setMixerSoundType operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setPlayFeedbackParam(I)V
    .locals 6

    :try_start_0
    const-string v4, "setPlayFeedbackParam"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v4, v2}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMKaraokeMediaHelper;->helper:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYTfhMjshTlLl6GFIl/uyY30sLWiFHHYe1ChpPqq+cN65nXeUIC3wVJucRoUh"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OVMKaraokeMediaHelper"

    const-string v0, "setPlayFeedbackParam operate not allowed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
