.class public final Lttpobfuscated/l8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/e2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/l8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lttpobfuscated/l8$b$a;


# instance fields
.field public final a:Lttpobfuscated/ag;

.field public final b:I

.field public final c:Lttpobfuscated/m8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/l8$b$a;

    invoke-direct {v0}, Lttpobfuscated/l8$b$a;-><init>()V

    sput-object v0, Lttpobfuscated/l8$b;->d:Lttpobfuscated/l8$b$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    iput p2, p0, Lttpobfuscated/l8$b;->b:I

    iput-object p3, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    return-void
.end method

.method public static a(Lttpobfuscated/l8$b;Lttpobfuscated/ag;ILttpobfuscated/m8;ILjava/lang/Object;)Lttpobfuscated/l8$b;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lttpobfuscated/l8$b;->b:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/l8$b;

    invoke-direct {v0, p1, p2, p3}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/l8$b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/ag;ILttpobfuscated/m8;)Lttpobfuscated/l8$b;
    .locals 1

    new-instance v0, Lttpobfuscated/l8$b;

    invoke-direct {v0, p1, p2, p3}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    invoke-virtual {v0}, Lttpobfuscated/ag;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signatureType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lttpobfuscated/l8$b;->b:I

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "signatureVerificationFailed"

    :cond_1
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lttpobfuscated/ag;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lttpobfuscated/l8$b;->b:I

    return v0
.end method

.method public final e()Lttpobfuscated/m8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/l8$b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/l8$b;

    iget-object v1, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    iget-object v0, p1, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lttpobfuscated/l8$b;->b:I

    iget v0, p1, Lttpobfuscated/l8$b;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    iget-object v0, p1, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final f()Lttpobfuscated/m8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    return-object v0
.end method

.method public final g()Lttpobfuscated/ag;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lttpobfuscated/l8$b;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lttpobfuscated/l8$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Metadata(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/l8$b;->a:Lttpobfuscated/ag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lttpobfuscated/l8$b;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/l8$b;->c:Lttpobfuscated/m8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
