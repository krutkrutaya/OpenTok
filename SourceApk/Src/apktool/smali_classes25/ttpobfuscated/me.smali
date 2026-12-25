.class public final Lttpobfuscated/me;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lttpobfuscated/me$a;


# instance fields
.field public final a:Lttpobfuscated/oe;

.field public final b:Lttpobfuscated/ne;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/me$a;

    invoke-direct {v0}, Lttpobfuscated/me$a;-><init>()V

    sput-object v0, Lttpobfuscated/me;->d:Lttpobfuscated/me$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/oe;",
            "Lttpobfuscated/ne;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    iput-object p2, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    iput-object p3, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/me;Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;ILjava/lang/Object;)Lttpobfuscated/me;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/me;->a(Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;)Lttpobfuscated/me;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;)Lttpobfuscated/me;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/oe;",
            "Lttpobfuscated/ne;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lttpobfuscated/me;"
        }
    .end annotation

    new-instance v0, Lttpobfuscated/me;

    invoke-direct {v0, p1, p2, p3}, Lttpobfuscated/me;-><init>(Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a()Lttpobfuscated/oe;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    return-object v0
.end method

.method public final b()Lttpobfuscated/ne;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lttpobfuscated/ne;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    return-object v0
.end method

.method public final e()Lttpobfuscated/oe;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/me;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/me;

    iget-object v1, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    iget-object v0, p1, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    iget-object v0, p1, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    iget-object v0, p1, Lttpobfuscated/me;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v0, "data"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxBehaviour(category="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/me;->b:Lttpobfuscated/ne;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/me;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
