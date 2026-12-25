.class public Lttpobfuscated/za;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lttpobfuscated/za;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/za;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/za;ZILjava/lang/Object;)Lttpobfuscated/t7;
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lttpobfuscated/za;->a(Z)Lttpobfuscated/t7;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: provideHeadersInterceptor"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lttpobfuscated/cf;Lttpobfuscated/t1;)LX/060Z;
    .locals 4

    invoke-virtual {p0}, Lttpobfuscated/za;->a()LX/063l;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    invoke-virtual {v3, p2}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lttpobfuscated/za;->a(Z)Lttpobfuscated/t7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lttpobfuscated/uc;

    invoke-direct {v0}, Lttpobfuscated/uc;-><init>()V

    invoke-virtual {v3, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m5/qLxu2NZomdd8zQqI3wdoAJ80e5+N3FFPtXwG5tLdhd8h/8Cn7f/G173XaoQme/fGQtaT9/KcTiJ7uF3PQ=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0
.end method

.method public final a()LX/063l;
    .locals 4

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    return-object v3
.end method

.method public final a(Lttpobfuscated/cf;)LX/063l;
    .locals 4

    invoke-virtual {p0}, Lttpobfuscated/za;->a()LX/063l;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lttpobfuscated/za;->a(Lttpobfuscated/za;ZILjava/lang/Object;)Lttpobfuscated/t7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lttpobfuscated/uc;

    invoke-direct {v0}, Lttpobfuscated/uc;-><init>()V

    invoke-virtual {v3, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    return-object v3
.end method

.method public final a(LX/060Z;)Lttpobfuscated/ha;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m5/qLxoHxBuXFLtWgGKUALg8OpXDOSS2+okDWY1T26vAlYC9C1yVv8RUXD1Q=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/ha;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ha;

    return-object v0
.end method

.method public final a(Z)Lttpobfuscated/t7;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/za;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/t7;

    invoke-direct {v1, v0, p1}, Lttpobfuscated/t7;-><init>(Landroid/content/SharedPreferences;Z)V

    return-object v1

    :cond_0
    new-instance v1, Lttpobfuscated/t7;

    new-instance v0, Lttpobfuscated/t7$c;

    invoke-direct {v0}, Lttpobfuscated/t7$c;-><init>()V

    invoke-direct {v1, v0, p1}, Lttpobfuscated/t7;-><init>(Lttpobfuscated/t7$b;Z)V

    return-object v1
.end method

.method public final b(Lttpobfuscated/cf;)LX/060Z;
    .locals 4

    invoke-virtual {p0, p1}, Lttpobfuscated/za;->a(Lttpobfuscated/cf;)LX/063l;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m6/qLxu2NZomdd8zQqI3y8MXZXkkRPoT0ILq/2W8FyfNPJbjcX0Gr8gBFrWg=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0
.end method

.method public final b(LX/060Z;)Lttpobfuscated/o1;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m6/qLxoHxBuXFLtWgGKUB1f9xp6qkhztVgEMyQDDhtyIBZaK43F5C/3GHsYg=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/o1;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/o1;

    return-object v0
.end method

.method public final c(LX/060Z;)Lttpobfuscated/ha;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m7/qLxoHxBuXFLtWgGKUDK29IdaWXXdwdLenKNJ5aqnQ/8PcK4emtfo4wVlw=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/ha;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ha;

    return-object v0
.end method

.method public final d(LX/060Z;)Lttpobfuscated/tb;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->PKI:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m8/qLxoHxBuXFLtWgGKUB2DBnlfUJaIUDth4juluen5o5XtygiwC7TOUfVOQ=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/tb;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/tb;

    return-object v0
.end method

.method public final e(LX/060Z;)Lttpobfuscated/ke;
    .locals 4

    new-instance v3, LX/06NA;

    invoke-direct {v3}, LX/06NA;-><init>()V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->SAMPLING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06NA;->LIZJ(LX/060Z;)V

    invoke-static {}, LX/0QOR;->LIZIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QOR;->LIZ()LX/0QOR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NA;->LIZ(LX/0QOQ;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cb9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "YCtuUwA8StnfVEMkQVyeZ6m9/qLxoHxBuXFLtWgGKUDaRlZSZvXP0AtJbUwb8v/ORo5MMc+49L0qe9MpMA=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->o0(LX/06NA;LX/03Iq;)LX/0Qj1;

    move-result-object v1

    const-class v0, Lttpobfuscated/ke;

    invoke-virtual {v1, v0}, LX/0Qj1;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ke;

    return-object v0
.end method
