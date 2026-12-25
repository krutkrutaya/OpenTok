.class public final Lttpobfuscated/vb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/e2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/vb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lttpobfuscated/vb$b$a;


# instance fields
.field public final a:Lttpobfuscated/fc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/vb$b$a;

    invoke-direct {v0}, Lttpobfuscated/vb$b$a;-><init>()V

    sput-object v0, Lttpobfuscated/vb$b;->b:Lttpobfuscated/vb$b$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/fc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    return-void
.end method

.method public static a(Lttpobfuscated/vb$b;Lttpobfuscated/fc;ILjava/lang/Object;)Lttpobfuscated/vb$b;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/vb$b;

    invoke-direct {v0, p1}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/vb$b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/fc;)Lttpobfuscated/vb$b;
    .locals 1

    new-instance v0, Lttpobfuscated/vb$b;

    invoke-direct {v0, p1}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lttpobfuscated/fc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    return-object v0
.end method

.method public final d()Lttpobfuscated/fc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/vb$b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/vb$b;

    iget-object v1, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    iget-object v0, p1, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Metadata(message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/vb$b;->a:Lttpobfuscated/fc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
