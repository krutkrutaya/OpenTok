.class public final Lttpobfuscated/t7;
.super Lttpobfuscated/uh;
.source "SourceFile"


# static fields
.field public static final d:Lttpobfuscated/t7$a;


# instance fields
.field public final a:Lttpobfuscated/t7$b;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/t7$a;

    invoke-direct {v0}, Lttpobfuscated/t7$a;-><init>()V

    sput-object v0, Lttpobfuscated/t7;->d:Lttpobfuscated/t7$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Z)V
    .locals 1

    new-instance v0, Lttpobfuscated/t7$d;

    invoke-direct {v0, p1}, Lttpobfuscated/t7$d;-><init>(Landroid/content/SharedPreferences;)V

    invoke-direct {p0, v0, p2}, Lttpobfuscated/t7;-><init>(Lttpobfuscated/t7$b;Z)V

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/t7$b;Z)V
    .locals 1

    invoke-direct {p0}, Lttpobfuscated/uh;-><init>()V

    iput-object p1, p0, Lttpobfuscated/t7;->a:Lttpobfuscated/t7$b;

    iput-boolean p2, p0, Lttpobfuscated/t7;->b:Z

    instance-of v0, p1, Lttpobfuscated/t7$c;

    if-eqz v0, :cond_0

    check-cast p1, Lttpobfuscated/t7$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lttpobfuscated/t7$c;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_1
    iput-object v0, p0, Lttpobfuscated/t7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    new-instance v0, Lttpobfuscated/t7$c;

    invoke-direct {v0}, Lttpobfuscated/t7$c;-><init>()V

    invoke-direct {p0, v0, p1}, Lttpobfuscated/t7;-><init>(Lttpobfuscated/t7$b;Z)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(LX/0ODM;)LX/06sL;
    .locals 5

    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJJ()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/t7;->a:Lttpobfuscated/t7$b;

    invoke-interface {v0, v4}, Lttpobfuscated/t7$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lttpobfuscated/j4;->a:Lttpobfuscated/j4;

    invoke-virtual {v0, v1}, Lttpobfuscated/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "If-None-Match"

    invoke-virtual {v2, v0, v1}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0ODM;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v3

    invoke-virtual {v3}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "etag"

    invoke-virtual {v3, v0, v1}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lttpobfuscated/t7;->b:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lttpobfuscated/t7;->a:Lttpobfuscated/t7$b;

    invoke-interface {v0, v4, v1}, Lttpobfuscated/t7$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v2, LX/0OCL;

    invoke-direct {v2, v3}, LX/0OCL;-><init>(LX/06sL;)V

    iget-object v1, v2, LX/0OCL;->LJFF:LX/0ODI;

    const-string v0, "X-TTP-ETag-Cache-Key"

    invoke-virtual {v1, v0, v4}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, Lttpobfuscated/t7;->a:Lttpobfuscated/t7$b;

    invoke-interface {v0, v4}, Lttpobfuscated/t7$b;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/t7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
