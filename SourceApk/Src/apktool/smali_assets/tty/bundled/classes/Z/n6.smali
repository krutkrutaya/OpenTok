.class public abstract LZ/n6;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:Landroid/graphics/Typeface;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "KO7wbnYrf2tqB/k12mnBS78+gSS4mW974emBXejDkt0="

    const-string v1, "2iPq1iuEm8gfRTau"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "+dYvSmsvUpAyRmNai3wCmWz0UK8qZ1KhBF1KQcvye68="

    const-string v1, "wQRE5FDsP5IY6SE5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "iRBFCDLIdqalGzz3RuPqZBLhYeRv660hrzF1ntFyMDw="

    const-string v1, "u3oVdtbB2CqdSBFb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ngjW7qEQxcxU89yYKlXhRXMbvLpD9o/K0DLcEdOEW3k="

    const-string v1, "3VBazE65ZSSljyJW"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LZ/n6;->c:Ljava/util/HashMap;

    .line 4
    new-instance v0, LZ/n6$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/n6$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/n6;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 192
    invoke-static {p1}, LZ/n6;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    .line 196
    :cond_1
    sget-object v0, LZ/n6;->c:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_2

    return-object v1

    .line 199
    :cond_2
    sget-object v1, LZ/n6;->d:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 201
    :try_start_0
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, LZ/n6;->d:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 206
    throw p0
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 8

    const-string v0, "aes"

    .line 156
    sget-object v1, LZ/n6;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LZ/n6;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    .line 157
    sget-object p0, LZ/n6;->a:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    nop

    .line 162
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "zCf899TtqGpBob1y7rCOaT7OVueiB/4gZYBiJIHgZx8="

    const-string v3, "4SEFFCLTB1ggdy3h"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 163
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object v1, v0

    goto :goto_0

    .line 164
    :cond_1
    const-string v2, "sTqtB40QxMQZSCpkhQFxpnkZb8HYL1u5JZZSktXcFW8="

    const-string v3, "S8kXbBc6p0xiIx8s"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 166
    const-string v2, "zu/RKjeByxqymirikpU3mw6qNPo5ALufLc59jlGdF0A="

    const-string v3, "IwOHQUHkBz3yGW0c"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 167
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Nax36gufppMyJWv42OazXN7OJHmxubHQzT0Ib5p8qaQ="

    const-string v7, "DVqBmf8aiqdHEY2m"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 169
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v1, v0

    .line 163
    :goto_0
    goto :goto_1

    .line 171
    :cond_2
    const-string v2, "r8QEHtMmlEiWOi3XmMxd8paYr6eIuYP50m6tklgPzo8="

    const-string v3, "smcQ4DEG8BArhEmH"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 172
    const-string v2, "1omGjQoMFBfyG0lXICEuyzYPkp5Rbg6lDboaEZyC+8Y="

    const-string v3, "i7WrFTxiHvfNlsj2"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 173
    sget-object v3, LZ/n6;->d:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :try_start_1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cPBx+4A0ZzKiCIUy++WubnaLVwxFF/Abt4LeRxIR1x0="

    const-string v7, "0aCELMHBn61JVV6Z"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    .line 179
    :catchall_0
    move-exception v2

    sget-object v3, LZ/n6;->d:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 180
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 188
    sput-object p0, LZ/n6;->b:Ljava/lang/String;

    .line 189
    sput-object v1, LZ/n6;->a:Landroid/graphics/Typeface;

    :cond_4
    return-object v1

    .line 163
    :catch_0
    move-exception v2

    .line 190
    const-string v3, "Ug+oBynRKb9+lVZy2+ukiXO3lc1KYIJbWxCGggPSJYPEyJK22jJ0NJUeOrBc3FtT3PR4pxBtuUKkMRcHm9FP3w=="

    const-string v4, "h3ZVvBUH7h5crdmb"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 191
    invoke-static {v0, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a()V
    .locals 9

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Landroid/graphics/Paint;

    const-string v2, "BC4YBtCsjJhZpmUhKclazB6TyIhyAs+Fr6cpsI/5lJ0="

    const-string v3, "6FJGoQZgfSD65XD1"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/h6;

    invoke-direct {v3}, LZ/h6;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 23
    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "TSw6oUAMpCu/R9eDoDSXIHATegvzR6b+VET6gRUEOU0="

    const-string v3, "Mfj1gRmvdFQDnLmJ"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/i6;

    invoke-direct {v3}, LZ/i6;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 43
    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "3SzuyLUbZFs6iM3gycS7jecnk4Gl5Og9/mEvo1nUl/Q="

    const-string v3, "YAByo5gikPEUj5qm"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v3, v5, v6

    .line 44
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/j6;

    invoke-direct {v2}, LZ/j6;-><init>()V

    .line 45
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 68
    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "n4SNkiWCICecF1UjsNEuS0FBLf5vKso/k1iTICFxpbI="

    const-string v5, "Xan85hxrNCEyjYhv"

    invoke-static {v2, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Typeface;

    aput-object v8, v5, v7

    aput-object v3, v5, v6

    .line 69
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/k6;

    invoke-direct {v2}, LZ/k6;-><init>()V

    .line 70
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 93
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 95
    :try_start_1
    const-class v1, Landroid/graphics/Typeface;

    const-string v2, "bJfl1dUHCj41HJcHuOPZGnEH0oHhIjIBpQZ000baA8E="

    const-string v5, "K93ubaMkmF79Ok15"

    invoke-static {v2, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Typeface;

    aput-object v8, v5, v7

    aput-object v3, v5, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v5, v4

    .line 96
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/l6;

    invoke-direct {v2}, LZ/l6;-><init>()V

    .line 97
    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 127
    :cond_0
    :goto_0
    :try_start_2
    const-class v1, Landroid/widget/TextView;

    const-string v2, "nOTVcihIkleBql/4XAmqLvabnyW71nq8K351JT0I2jI="

    const-string v3, "crB1m9u6bghM2g03"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/m6;

    invoke-direct {v3}, LZ/m6;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 97
    :catch_1
    move-exception v1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "udZrKif1251fe+7ERny3FPtgTFpHdN23SIZ1bWXXkXTAdHxVj7xhM7LLLCGQb/w/"

    const-string v4, "CoXvWMzenS030ID1"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
