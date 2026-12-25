.class public final Lttpobfuscated/zb$b$a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/s4;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lttpobfuscated/s4;Ljava/util/List;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/s4;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/zb$b$a;->a:Lttpobfuscated/s4;

    iput-object p2, p0, Lttpobfuscated/zb$b$a;->b:Ljava/util/List;

    iput-object p3, p0, Lttpobfuscated/zb$b$a;->c:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v5, p0, Lttpobfuscated/zb$b$a;->a:Lttpobfuscated/s4;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lttpobfuscated/zb$b$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->Companion:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError$a;

    invoke-virtual {v0, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError$a;->a(Ljava/lang/String;)Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/zb$b$a$a;

    iget-object v0, p0, Lttpobfuscated/zb$b$a;->c:Ljava/io/File;

    invoke-direct {v1, v0, v3, v5, v4}, Lttpobfuscated/zb$b$a$a;-><init>(Ljava/io/File;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttpobfuscated/s4;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_1
    sget-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "EventRepository is required for telemetry reporting modes"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/zb$b$a;->a()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
