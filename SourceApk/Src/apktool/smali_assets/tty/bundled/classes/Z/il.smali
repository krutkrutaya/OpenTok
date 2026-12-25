.class public abstract LZ/il;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "pJiGH2NEYby7Pby0"

    const-string v1, "aes"

    const-string v2, "+S1/ikuBF7sOfllkMqTA87SQnzBDKkR6ZKLtTUczszRVwcSpwQPScf5PjcvPb5Yp9AXe5UtGPpabLGKT1pUeLx1q9/Ha+QZUU0+tZIcZrdo="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZ/il;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    const-string v0, "aes"

    :try_start_0
    sget-object v1, Lcom/windukk/mod/p;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/windukk/mod/p;->b:LZ/v9;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {v2, v1, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    .line 4
    :goto_0
    :try_start_2
    sput-object v2, LZ/il;->b:Ljava/lang/reflect/Method;

    .line 5
    sget-object v2, Lcom/windukk/mod/t;->b:LZ/v9;

    sget-object v4, Lcom/windukk/mod/t;->a:LZ/w7;

    invoke-virtual {v4}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LZ/il;->c:Ljava/lang/reflect/Method;

    .line 7
    const-string v2, "vgWMpOZzoSPYYsu/EZxMCKOyJ+4fKDfriGcI/q6P4rs="

    const-string v4, "JdwolPXjt57lgund"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v4, v3

    const-class v3, Landroid/widget/TextView$BufferType;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 8
    new-instance v2, LZ/gl;

    invoke-direct {v2}, LZ/gl;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 16
    const-string v1, "qBVu5GBMrjWQZugH0n8RP+c/3UCfRBsh18D6FtJ0YTcCRVVBbU7Enx5Bt9EhsoFyZzRPu72NWJx8TZ1NtTwJrA=="

    const-string v2, "rkcdR0gFT6ju2AEm"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 18
    const-string v2, "WLu+Y8UHTt39BjwAmB3UG5XabtAqgKFi69FJjj+yoCuWzyLM+1UpqZNOEEqZqgk6"

    const-string v3, "QESnlLZB3zs6E89E"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
