.class public abstract LZ/yd;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static volatile f:F

.field public static volatile g:J

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:F

.field public static volatile j:J

.field public static final k:Landroid/os/Handler;

.field public static final l:LZ/rd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SRS4U/A6ncuKEeasbSEK/RmpyIZ8X6mqh5xTN0THiVg="

    const-string v1, "ca57vPPmFBg4CQG7"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "0GgaP9dMgaa181CMMT3gTzCoGFiM+ES/zUpAG222AFNWqlH2UZWw5TWW00+kiJjd"

    const-string v1, "0sITGSaCDaY2iYvT"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "nI7tSjLqO0jPXrf37HMIMveOnrojzQsFHHVVnOElsBfpzkS8TuQuVBTonsfVcYSP"

    const-string v1, "Ao6ppDQLoEM0ICJU"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "8pYJ0zKgCZp5FDXYZwpRkUEKrsD+tpwD5LaI/QWoD4Cv0mVhWcQYwqdpY30OeEfUjd1S1J8blGwsFEHCKOzdm5tu3t+AhkvrzQS4yppPNgxUp9SNC7nnNAZnLNCSVS3i"

    const-string v1, "QRE6FJE0oZZqCAOn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LZ/yd;->f:F

    .line 4
    sput v0, LZ/yd;->i:F

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/yd;->k:Landroid/os/Handler;

    .line 7
    new-instance v0, LZ/rd;

    invoke-direct {v0}, LZ/rd;-><init>()V

    sput-object v0, LZ/yd;->l:LZ/rd;

    return-void
.end method

.method public static a()V
    .locals 8

    .line 1
    const-string v0, "aes"

    :try_start_0
    sget-object v1, LZ/ha;->a:LZ/v9;

    .line 2
    const-string v1, "X.084Y"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    sput-object v1, LZ/yd;->a:Ljava/lang/Class;

    .line 4
    sget-object v1, LZ/ha;->a:LZ/v9;

    sget-object v2, LZ/yd;->a:Ljava/lang/Class;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const/4 v7, 0x3

    aput-object v4, v3, v7

    invoke-virtual {v1, v2, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LZ/yd;->b:Ljava/lang/reflect/Method;

    .line 11
    sget-object v2, LZ/ha;->b:LZ/v9;

    sget-object v3, LZ/yd;->a:Ljava/lang/Class;

    new-array v4, v6, [Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LZ/yd;->c:Ljava/lang/reflect/Method;

    .line 12
    sget-object v2, LZ/ha;->e:LZ/e9;

    sget-object v3, LZ/yd;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LZ/yd;->d:Ljava/lang/reflect/Field;

    .line 13
    sget-object v2, LZ/ha;->f:LZ/e9;

    sget-object v3, LZ/yd;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LZ/yd;->e:Ljava/lang/reflect/Field;

    .line 15
    sget-object v2, LZ/yd;->a:Ljava/lang/Class;

    .line 16
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 17
    aget-object v1, v1, v5

    .line 18
    new-instance v3, LZ/sd;

    invoke-direct {v3}, LZ/sd;-><init>()V

    invoke-static {v2, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 60
    new-instance v1, LZ/td;

    invoke-direct {v1}, LZ/td;-><init>()V

    .line 66
    sget-object v2, LZ/ha;->c:LZ/v9;

    .line 67
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 68
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 69
    array-length v3, v2

    move v4, v5

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v6, v2, v4

    .line 70
    sget-object v7, LZ/yd;->a:Ljava/lang/Class;

    invoke-static {v7, v6, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 73
    :cond_0
    sget-object v1, LZ/yd;->a:Ljava/lang/Class;

    sget-object v2, LZ/ha;->d:LZ/v9;

    .line 74
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 75
    aget-object v2, v2, v5

    .line 76
    new-instance v3, LZ/ud;

    invoke-direct {v3}, LZ/ud;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 86
    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    sget-object v2, LZ/ob;->a:LZ/v9;

    .line 87
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 88
    aget-object v2, v2, v5

    .line 89
    new-instance v3, LZ/vd;

    invoke-direct {v3}, LZ/vd;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 99
    sget-object v1, LZ/ia;->a:LZ/w7;

    sget-object v2, LZ/ia;->b:LZ/v9;

    invoke-static {v1, v2}, LZ/yd;->a(LZ/w7;LZ/v9;)V

    .line 100
    sget-object v1, LZ/ra;->a:LZ/w7;

    sget-object v2, LZ/ra;->b:LZ/v9;

    invoke-static {v1, v2}, LZ/yd;->a(LZ/w7;LZ/v9;)V

    .line 102
    const-string v1, "95UofyARagmXNnDGAMPiwdS+LYUVZE+ZIjgdoHxO4R0="

    const-string v2, "9g2YmKsIPy3T8A8G"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 104
    const-string v2, "i5e18rS+7Uc2HnD5cF1cRZ1D5KkeWhLVd3xTCddZSvM="

    const-string v3, "Ptr426BTos0lkRR1"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(LZ/w7;LZ/v9;)V
    .locals 5

    .line 127
    const-string v0, "aes"

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    const-class v1, LZ/yd;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 129
    :goto_0
    iget-object p0, p0, LZ/w7;->b:Ljava/lang/String;

    .line 130
    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 131
    iget-object p1, p1, LZ/v9;->c:[Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 133
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    :try_start_1
    new-instance v4, LZ/wd;

    invoke-direct {v4, v3}, LZ/wd;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v4}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 135
    :cond_1
    :try_start_2
    const-string p0, "GOBpRCZK69IMjSOSh74+tUnEI6sDO0C3ZIJjalbPIr6yt75lwur/DFyzt3m1wWC4"

    const-string p1, "hsVongcy2SPr7Vb9"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 134
    :catchall_1
    move-exception p0

    .line 137
    const-string p1, "wjwlHR78JC0+ARXWZGlIFkttIf1w2X5YqiwfUn/lJvZtAVTwTaOOTloPWwojUdDK"

    const-string v1, "ckJg6JBoLQ41MgI0"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 138
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/Object;F)V
    .locals 7

    .line 106
    const-string v0, "aes"

    sget-object v1, LZ/yd;->l:LZ/rd;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    :try_start_0
    sget-object v2, LZ/ia;->c:LZ/v9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string p0, "18rObI6Mudh1V3W5pe7eoyPjK8qRnTWot50JAcpR1/PmO9bPCfkphC5r1jTf9/sVHt2T+QEchWpqlpxpIhZ/Kw=="

    const-string p1, "u7rLuv8oUmzXJA5Q"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 116
    :try_start_1
    const-string p1, "jiqTMWmR88+IpJd3UXRmMT2zg20F90dV4GY/TIlSldnQqzGHYwIP2dIbTmG3+PV8"

    const-string v1, "a35rHmvRTx2lZ9uG"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    sget-object p0, LZ/yd;->l:LZ/rd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    sget-object p1, LZ/yd;->l:LZ/rd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 119
    throw p0
.end method

.method public static a(F)Z
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    .line 122
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 120
    :cond_0
    :try_start_0
    sget-object v1, LZ/yd;->c:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 121
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catchall_0
    move-exception p0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    .line 123
    const-string v0, "sPbxlMTZlybcuaXYDda3kZ+KbQ44tk4/RkgMzl/pMUrVdUaZMTxnLnpgAawVbDJk"

    const-string v1, "nigTXCdGbYSJ7G29"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 125
    array-length v0, p0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    .line 126
    const-string v5, "WwaBy3rAIshWi/l6+tYHuOtEJzqOyJuB/QhA2cjVbJoFD6kzTWXDw7HudxcxjoJEzYarHNg0ZneXmhxjDPjwyd2fIz/RldPv4+bA2KM1cP+1zKcYcB1OywiJS0dxeAvF"

    const-string v6, "GojqppxP0Slv81Jd"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(F)V
    .locals 4

    const-string v0, "aes"

    .line 13
    :try_start_0
    invoke-static {p0}, LZ/yd;->a(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 14
    sget-object p0, LZ/yd;->d:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 15
    sget-object p0, LZ/yd;->e:Ljava/lang/reflect/Field;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 16
    const-string p0, "6RHOWG5kvJ0m2xodBHoJ5+W66fcxeu52gCUCg56ivGTurS3mlHQHnMII54/6E9eBAOgHXkgAGyLdBKT3cQeE0w=="

    const-string v1, "IfQfKvB18iP8s2fk"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 19
    :cond_0
    sget-object v1, LZ/yd;->d:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 20
    sget-object v1, LZ/yd;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 21
    const-string p0, "j0Vjb/O2qHvuSj6r+VF0tkJwrn6sPIG0GQ90FS+td+TitmK3Rs4ybsp3i0GzHkJNr8I/mFU6Tu5vRwN2jrIMCg=="

    const-string v1, "Oea7IZM6tMk8yCK7"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 23
    const-string v1, "ivytzYsutZ7Xk4hGsu1/G00W/IycKgnUCv+L0ESBLddANz5UE2vgSxhYbyAS09PO"

    const-string v2, "VtmapASMc5lKzs4W"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p0, v0

    .line 2
    :goto_0
    sget-object v1, LZ/yd;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 4
    :cond_1
    const-string p0, "+ocF4JdjtaMPX30dAXtof20bYzrGgZfdw08unoxkhY0="

    const-string v1, "NSCAIyNw3ZsIui87"

    const-string v2, "aes"

    invoke-static {p0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    sget-object p0, LZ/yd;->h:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-nez p0, :cond_2

    sget-wide v5, LZ/yd;->j:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    sput-object v0, LZ/yd;->h:Ljava/lang/String;

    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    sput p0, LZ/yd;->i:F

    .line 10
    sput-wide v3, LZ/yd;->j:J

    .line 11
    const-string p0, "9YfgTfPLwL4+BxzbKqTxWOyIWxWs7rev5wfXKrQuIfXKv683yTaP4svQrD0v325O"

    const-string v0, "7uUz55AEZdjMVgAi"

    invoke-static {p0, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    :goto_1
    sget p0, LZ/yd;->f:F

    const-string v0, "nqeNh0o/+dKMbXaP7esXUdf01zC3I+apiNSSrkZpr40="

    const-string v1, "1fYocIiGwuvIPvZ6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, LZ/yd;->b(F)V

    :cond_3
    return-void
.end method
