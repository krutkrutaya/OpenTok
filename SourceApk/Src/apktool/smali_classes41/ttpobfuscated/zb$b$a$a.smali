.class public final Lttpobfuscated/zb$b$a$a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.runtime.instruction.PackageManifestInstruction$generateValidationReport$sendBundleValidationEvent$1$1"
    f = "PackageManifestInstruction.kt"
    l = {
        0x100,
        0x101
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

.field public final synthetic e:Lttpobfuscated/s4;


# direct methods
.method public constructor <init>(Ljava/io/File;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttpobfuscated/s4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;",
            "Lttpobfuscated/s4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/zb$b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/zb$b$a$a;->c:Ljava/io/File;

    iput-object p2, p0, Lttpobfuscated/zb$b$a$a;->d:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    iput-object p3, p0, Lttpobfuscated/zb$b$a$a;->e:Lttpobfuscated/s4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lttpobfuscated/zb$b$a$a;

    iget-object v2, p0, Lttpobfuscated/zb$b$a$a;->c:Ljava/io/File;

    iget-object v1, p0, Lttpobfuscated/zb$b$a$a;->d:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    iget-object v0, p0, Lttpobfuscated/zb$b$a$a;->e:Lttpobfuscated/s4;

    invoke-direct {v3, v2, v1, v0, p2}, Lttpobfuscated/zb$b$a$a;-><init>(Ljava/io/File;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttpobfuscated/s4;LX/03z4;)V

    return-object v3
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "zb$b@a617.a$1$a$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lttpobfuscated/zb$b$a$a;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lttpobfuscated/j6;

    new-instance v4, Lttpobfuscated/j6$b;

    iget-object v0, p0, Lttpobfuscated/zb$b$a$a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lttpobfuscated/zb$b$a$a;->d:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;->Production:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    invoke-direct {v4, v3, v1, v0}, Lttpobfuscated/j6$b;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v4}, Lttpobfuscated/j6;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/j6$b;)V

    iget-object v0, p0, Lttpobfuscated/zb$b$a$a;->e:Lttpobfuscated/s4;

    iput-object v2, p0, Lttpobfuscated/zb$b$a$a;->a:Ljava/lang/Object;

    iput v7, p0, Lttpobfuscated/zb$b$a$a;->b:I

    invoke-interface {v0, v2, p0}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, p0, Lttpobfuscated/zb$b$a$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/j6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lttpobfuscated/zb$b$a$a;->e:Lttpobfuscated/s4;

    const/4 v0, 0x0

    iput-object v0, p0, Lttpobfuscated/zb$b$a$a;->a:Ljava/lang/Object;

    iput v6, p0, Lttpobfuscated/zb$b$a$a;->b:I

    invoke-interface {v1, v2, p0}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
