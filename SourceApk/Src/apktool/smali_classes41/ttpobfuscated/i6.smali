.class public final Lttpobfuscated/i6;
.super Lttpobfuscated/a5;
.source "SourceFile"


# instance fields
.field public final a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V
    .locals 1

    invoke-virtual {p1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/i6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/i6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-object v0
.end method
