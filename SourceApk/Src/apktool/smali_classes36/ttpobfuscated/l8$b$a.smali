.class public final Lttpobfuscated/l8$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/e2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/l8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/e2$a<",
        "Lttpobfuscated/l8$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lttpobfuscated/e2;
    .locals 1

    invoke-virtual {p0, p1}, Lttpobfuscated/l8$b$a;->b(Ljava/lang/String;)Lttpobfuscated/l8$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lttpobfuscated/l8$b;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lttpobfuscated/l8$b;

    sget-object v1, Lttpobfuscated/ag;->b:Lttpobfuscated/ag$a;

    const-string v0, "signatureType"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/ag$a;->a(Ljava/lang/String;)Lttpobfuscated/ag;

    move-result-object v2

    const-string v0, "version"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const-string v0, "reason"

    invoke-static {v4, v0}, Lttpobfuscated/z4;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "signatureVerificationFailed"

    :cond_0
    invoke-static {v0}, Lttpobfuscated/m8;->valueOf(Ljava/lang/String;)Lttpobfuscated/m8;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    return-object v3
.end method
