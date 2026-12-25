.class public abstract LZ/s5;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/Map;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "aSwX7pcgF/uUj1FCe+KyC1o3A1Pj0xRSo1QZdk8sQUA="

    const-string v1, "PNWAk5AoLFgY8KXO"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "OraNkDRRjMfRY9a4F7aQJbCUAHNjoHvv7qvbwfWWo/o="

    const-string v1, "erbwFuRFVUe10gQk"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "F+xbesLzxf7MHf1BkwPiIEeSVaYC0U9FhvvIlle2fUs="

    const-string v1, "KJTzU7HMDUuNqBwU"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "EGjXdki1tG/DshY2f/uWh5kuXhdcbcYlOt4LpXvt9ZmWD/Px3bvh6LzkZOgbG3B1"

    const-string v1, "b4eWCEsheBoTMuRY"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/s5;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    const-string v0, "aes"

    const/4 v1, 0x6

    :try_start_0
    sget-object v2, LZ/y8;->a:LZ/w7;

    .line 2
    const-string v2, "X.07ZH"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 3
    sget-object v3, LZ/y8;->c:LZ/e9;

    invoke-virtual {v3, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    sput-object v3, LZ/s5;->b:Ljava/lang/reflect/Field;

    .line 4
    sget-object v3, LZ/y8;->d:LZ/e9;

    invoke-virtual {v3, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LZ/s5;->c:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    const-string v3, "xtyUt5w3NlXpKtMyJdEvhjCc3tRa0E9SWrlD+G3/PlKa3oREouWqY7M2/X9yxby1M7eziN5L8qK/QmGv2RWrHA=="

    const-string v4, "zysC866U5BfXer4F"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    sget-object v2, LZ/y8;->a:LZ/w7;

    invoke-static {v2}, LZ/s5;->a(LZ/w7;)V

    .line 9
    sget-object v2, LZ/z8;->a:LZ/w7;

    invoke-static {v2}, LZ/s5;->a(LZ/w7;)V

    .line 10
    sget-object v2, LZ/y8;->b:LZ/v9;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LZ/s5;->a(LZ/v9;Z)V

    .line 11
    sget-object v2, LZ/c9;->a:LZ/v9;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LZ/s5;->a(LZ/v9;Z)V

    .line 12
    sget-object v2, LZ/d9;->a:LZ/v9;

    invoke-static {v2, v4}, LZ/s5;->a(LZ/v9;Z)V

    .line 13
    sget-object v2, LZ/c9;->b:LZ/v9;

    invoke-static {v2}, LZ/s5;->a(LZ/v9;)V

    .line 14
    sget-object v2, LZ/d9;->b:LZ/v9;

    invoke-static {v2}, LZ/s5;->a(LZ/v9;)V

    .line 15
    sget-object v2, LZ/c9;->c:LZ/v9;

    invoke-static {v2}, LZ/s5;->a(LZ/v9;)V

    .line 16
    sget-object v2, LZ/d9;->c:LZ/v9;

    invoke-static {v2}, LZ/s5;->a(LZ/v9;)V

    .line 17
    sget-object v2, LZ/b9;->a:LZ/v9;

    invoke-static {v2}, LZ/s5;->b(LZ/v9;)V

    .line 18
    sget-object v2, LZ/b9;->b:LZ/v9;

    invoke-static {v2}, LZ/s5;->b(LZ/v9;)V

    .line 19
    sget-object v2, LZ/z8;->b:LZ/v9;

    .line 20
    const/4 v5, 0x3

    :try_start_1
    new-array v5, v5, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v4

    aput-object v6, v5, v3

    const-class v3, Ljava/util/List;

    const/4 v4, 0x2

    aput-object v3, v5, v4

    .line 21
    iget-object v3, v2, LZ/v9;->a:LZ/w7;

    .line 22
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 23
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 24
    invoke-virtual {v2, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 25
    new-instance v4, LZ/q5;

    invoke-direct {v4}, LZ/q5;-><init>()V

    invoke-static {v3, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "9OW3Dl4pfvNOWSq709dIno3XcS/AUAfdFouayFdL6RYnonHjQtgwmjhcv7l3/XrN"

    const-string v5, "v8oLpJlCzZ7T8PeZ"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 34
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v5, v3, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DNjbCgDRlPcrO5CjEJq2dtno9RBrdvHxTljnzfkK4IxvICIBVN8Um5gZ8/4ntXOncsTcbZ5EoOjJ5nYNu6IOww=="

    const-string v6, "uWAOg2KchT3IAffo"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(LZ/v9;)V
    .locals 5

    const-string v0, "aes"

    .line 60
    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 61
    iget-object v2, p0, LZ/v9;->a:LZ/w7;

    .line 62
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 63
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 64
    invoke-virtual {p0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 65
    new-instance v2, LZ/r5;

    invoke-direct {v2}, LZ/r5;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aJ/rSiAnIdnYTpBEPCIaDpY5BolEZfAYKUdEpE9SpbNI9euOyIuKsZwx0eZBaWnJ"

    const-string v3, "Yje1gXUG7uo6Q2MZ"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/ShhW4ME0LQz7FcY7NQspaOTIya6q2nZyeP9hAcmT6GSBl9U9I0tqlEKDKuUdQQfyV1p5zGoSUMxQQbVH3h1Pg=="

    const-string v4, "u43YDNEVXIlfO8dj"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(LZ/v9;Z)V
    .locals 4

    const-string v0, "aes"

    .line 37
    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 38
    iget-object v2, p0, LZ/v9;->a:LZ/w7;

    .line 39
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 40
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 41
    invoke-virtual {p0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 42
    new-instance v2, LZ/o5;

    invoke-direct {v2, p1}, LZ/o5;-><init>(Z)V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LZFmHM5aSKH2MgZDR4jmXJG7CPaPkhgpCfoHFPpCfM9CxQ1oXUmICJvqfzCKcwZP"

    const-string v2, "c3SK5tXqECRJv3B7"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v2, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CzvEfcl6hQITVzmyzlXpDQPENzjLaRaX/L40YrCXxq2FICC0ok1lN99ulx5Py4FBphiVO2XTfVMPBMLihep3iQ=="

    const-string v3, "Q7gbXN8f9SEUlMBK"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(LZ/w7;)V
    .locals 5

    const-string v0, "aes"

    .line 94
    :try_start_0
    iget-object v1, p0, LZ/w7;->b:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 96
    new-instance v2, LZ/n5;

    invoke-direct {v2}, LZ/n5;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3mlAWEDO8Cpeul/9H2fxG+k1QCHlcxnFSTgmaRROR3y9tHWeZoF8XGdwPIKxSS7zyYl3Hep+Dx2PYQD6lHSG6g=="

    const-string v3, "16bTzZAYK1K2VSub"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NEpsickkrfXnlo7V9Yg/MrajnlSfOWZaGkj6jpUujAjT34x6WSQDPG1kLn10idutwexThBNHQZaPdz7+as4+PQ=="

    const-string v4, "qnDM3IBzbfmqEUt2"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 79
    :cond_0
    sget-object v1, LZ/z8;->a:LZ/w7;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X.07hw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 83
    :cond_1
    sget-object v1, LZ/s5;->b:Ljava/lang/reflect/Field;

    if-nez v1, :cond_2

    return v0

    .line 85
    :cond_2
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    const-string v3, "aes"

    if-nez p0, :cond_3

    goto :goto_1

    .line 86
    :cond_3
    :try_start_1
    instance-of v4, p0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_4

    .line 87
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->getEventType()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    goto :goto_0

    .line 90
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "pUAWZRbtqORwwQqx3ecozw9eMmTrrxblAU6ior5VsCk="

    const-string v6, "ANQ1o1OZfo5ZPXKM"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 91
    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 92
    instance-of v4, p0, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, p0

    .line 87
    :goto_0
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 85
    :cond_5
    :goto_1
    nop

    .line 93
    :goto_2
    :try_start_3
    const-string p0, "0H6WQq7kNTFLsN/iJ0bkXun54eoJf1enukUjIOKj1Gk="

    const-string v4, "ZnntMJXynp4UBlhO"

    invoke-static {p0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "dl8P2jPqFdCB5Lpfzvltz1V+gUlp3IL2xVJv9vJvba4="

    const-string v4, "uz78w31E7wip09Ka"

    invoke-static {p0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "s1801a5Hbn3ljmDwGpnNEIYcwhucXpXYqE+ARqFB2OBjPPEWlLxjuzwsgBve61Kn"

    const-string v4, "2k8Tr1SU9EIUog0C"

    invoke-static {p0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    return v0

    :catchall_1
    move-exception p0

    return v0
.end method

.method public static b(LZ/v9;)V
    .locals 5

    const-string v0, "aes"

    .line 1
    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    iget-object v2, p0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 6
    new-instance v2, LZ/p5;

    invoke-direct {v2}, LZ/p5;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mL8bouOYO2TJREXgBO27EpWnnvreCpaX0Z1wSd8CWoElSnF0+zl/nLd6oCSOk96D"

    const-string v3, "USqJnclNVVz5vJzg"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oDPOxEWShPIJzi1eBUEE8n10qPbJ/tB/gGkGliJEwyA6kiK1UPPk6em9ECqW259tLIc1PUTnWicKM8Qxmu4KdQ=="

    const-string v4, "pG5UjR4cus3cGhQ5"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 3

    if-eqz p0, :cond_2

    .line 18
    sget-object v0, LZ/s5;->c:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, LZ/s5;->a:Ljava/util/Map;

    invoke-static {p0}, LZ/s5;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 24
    const-string v0, "1z3U5L9ZrPzA80No"

    const-string v1, "aes"

    const-string v2, "4mHz93KWFypLowlRcRkZu+EH3vECMPvkevLPGFJcQp8bQLM+22VVh8fT08SQMZKuzhg/IHmfPORgbwCcir9hzg=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
