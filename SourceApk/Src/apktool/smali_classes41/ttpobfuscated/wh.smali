.class public final Lttpobfuscated/wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/gf;


# instance fields
.field public final a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

.field public final b:Lttpobfuscated/ff;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Lttpobfuscated/ff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/wh;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    iput-object p2, p0, Lttpobfuscated/wh;->b:Lttpobfuscated/ff;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/wh;->b:Lttpobfuscated/ff;

    iget-object v0, p0, Lttpobfuscated/wh;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/wh;->b:Lttpobfuscated/ff;

    iget-object v0, p0, Lttpobfuscated/wh;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->timeoutInMS:I

    return v0
.end method

.method public final c()Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/wh;->b:Lttpobfuscated/ff;

    iget-object v0, p0, Lttpobfuscated/wh;->a:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    return-object v0
.end method
