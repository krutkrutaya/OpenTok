.class public abstract Lttpobfuscated/r6$b;
.super Lttpobfuscated/a5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/configuration/model/ConfigType;

.field public final b:Lttp/orbu/sdk/constants/TTPErrorCode;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/r6$b;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    iput-object p2, p0, Lttpobfuscated/r6$b;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/r6$b;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-object v0
.end method

.method public final b()Lttp/orbu/sdk/configuration/model/ConfigType;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/r6$b;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    return-object v0
.end method
