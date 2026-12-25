.class public final Lttpobfuscated/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/b5;


# instance fields
.field public final a:Lttpobfuscated/s1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/s1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/l6;->a:Lttpobfuscated/s1;

    const-class v0, Lttpobfuscated/l6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/l6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/l6;->a:Lttpobfuscated/s1;

    invoke-interface {v0}, Lttpobfuscated/s1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0, p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/l6;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error while finding if a feature is enabled or not"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/b5$a$a;

    invoke-direct {v0}, Lttpobfuscated/b5$a$a;-><init>()V

    throw v0
.end method
