.class public final Lttpobfuscated/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/h1;


# instance fields
.field public final a:Lttp/orbu/sdk/init/TTPOrbuContext;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/y;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    const-class v0, Lttpobfuscated/y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/y;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getGeneralConfigProvider$ttp_productionRelease()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lttpobfuscated/y;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getOrbuCodeConfigProvider$ttp_productionRelease()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "An error occurred when trying to read value from provider execution"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/h1$a$c;

    invoke-direct {v0, v3, p1}, Lttpobfuscated/h1$a$c;-><init>(Ljava/lang/Throwable;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v0
.end method

.method public a(Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bg;",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v5, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    new-instance v4, LX/0pTB;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v3, v2, v3}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "No implementation of method set"

    invoke-interface {v1, v0, v5, v4}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/h1$a$d;

    new-instance v0, LX/0pTB;

    invoke-direct {v0, v3, v2, v3}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, p2}, Lttpobfuscated/h1$a$d;-><init>(Ljava/lang/Throwable;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v1
.end method

.method public b(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/bg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Try to get config:"

    :try_start_0
    sget-object v2, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in asset folder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/y;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getGeneralConfigProvider$ttp_productionRelease()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lttpobfuscated/y;->a:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getOrbuCodeConfigProvider$ttp_productionRelease()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Lttpobfuscated/bg;->g:Lttpobfuscated/bg$a;

    invoke-virtual {v0, v1}, Lttpobfuscated/bg$a;->b(Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v0

    :cond_4
    instance-of v0, v3, Ljava/lang/NullPointerException;

    if-nez v0, :cond_6

    instance-of v0, v3, Lorg/json/JSONException;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while parsing built-in artefact for type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v1, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/h1$a$b;

    invoke-direct {v0, v3, p1}, Lttpobfuscated/h1$a$b;-><init>(Ljava/lang/Throwable;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while reading built-in artefact for type:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No built-in asset stored configuration for type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
.end method

.method public c(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v5, p0, Lttpobfuscated/y;->b:Ljava/lang/String;

    new-instance v4, LX/0pTB;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v3, v2, v3}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "No implementation of method delete"

    invoke-interface {v1, v0, v5, v4}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/h1$a$a;

    new-instance v0, LX/0pTB;

    invoke-direct {v0, v3, v2, v3}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, p1}, Lttpobfuscated/h1$a$a;-><init>(Ljava/lang/Throwable;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v1
.end method
