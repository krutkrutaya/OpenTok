.class public final Lttpobfuscated/x5$d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/060Z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/x5;


# direct methods
.method public constructor <init>(Lttpobfuscated/x5;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/x5$d;->a:Lttpobfuscated/x5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LX/060Z;
    .locals 6

    new-instance v4, LX/063l;

    invoke-direct {v4}, LX/063l;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v4, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    new-instance v1, Lttpobfuscated/df;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-direct {v1, v0}, Lttpobfuscated/df;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;)V

    invoke-virtual {v4, v1}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v5, Lttpobfuscated/u1;

    iget-object v0, p0, Lttpobfuscated/x5$d;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lttpobfuscated/x5$d$a;

    iget-object v0, p0, Lttpobfuscated/x5$d;->a:Lttpobfuscated/x5;

    invoke-direct {v2, v0}, Lttpobfuscated/x5$d$a;-><init>(Lttpobfuscated/x5;)V

    invoke-static {}, Lttpobfuscated/g4;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1.0.2"

    invoke-direct {v5, v3, v2, v1, v0}, Lttpobfuscated/u1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v2, Lttpobfuscated/t7;

    iget-object v0, p0, Lttpobfuscated/x5$d;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/t7;-><init>(Landroid/content/SharedPreferences;Z)V

    invoke-virtual {v4, v2}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lttpobfuscated/uc;

    invoke-direct {v0}, Lttpobfuscated/uc;-><init>()V

    invoke-virtual {v4, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/x5$d;->a()LX/060Z;

    move-result-object v0

    return-object v0
.end method
