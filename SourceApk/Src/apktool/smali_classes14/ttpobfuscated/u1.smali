.class public final Lttpobfuscated/u1;
.super Lttpobfuscated/uh;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lttpobfuscated/uh;-><init>()V

    iput-object p1, p0, Lttpobfuscated/u1;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/u1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lttpobfuscated/u1;->c:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/u1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(LX/0ODM;)LX/06sL;
    .locals 9

    invoke-interface {p1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/u1;->a:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/u1;->c:Ljava/lang/String;

    const-string v0, "os_version"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/u1;->d:Ljava/lang/String;

    const-string v0, "ttp_version"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lttpobfuscated/u1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_version"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/u1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "experiment_group"

    invoke-virtual {v2, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v1

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    invoke-virtual {v0}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v2

    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServerConfigInterceptor - request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1, v2}, LX/0ODM;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
