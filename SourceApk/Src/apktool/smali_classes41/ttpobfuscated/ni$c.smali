.class public final Lttpobfuscated/ni$c;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V
    .locals 1

    invoke-virtual {p1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/ni$c;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni$c;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-object v0
.end method
