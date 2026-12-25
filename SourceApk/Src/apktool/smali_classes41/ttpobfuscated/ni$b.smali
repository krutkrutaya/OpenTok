.class public final Lttpobfuscated/ni$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lttpobfuscated/b6;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/b6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    iput-object p2, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/ni$b;Lttpobfuscated/b6;Ljava/lang/String;ILjava/lang/Object;)Lttpobfuscated/ni$b;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lttpobfuscated/ni$b;->a(Lttpobfuscated/b6;Ljava/lang/String;)Lttpobfuscated/ni$b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lttpobfuscated/b6;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    return-object v0
.end method

.method public final a(Lttpobfuscated/b6;Ljava/lang/String;)Lttpobfuscated/ni$b;
    .locals 1

    new-instance v0, Lttpobfuscated/ni$b;

    invoke-direct {v0, p1, p2}, Lttpobfuscated/ni$b;-><init>(Lttpobfuscated/b6;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lttpobfuscated/b6;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/ni$b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/ni$b;

    iget-object v1, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    iget-object v0, p1, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    invoke-virtual {v0}, Lttpobfuscated/b6;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExpectedManifestFile(entry="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/ni$b;->a:Lttpobfuscated/b6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manifestPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lttpobfuscated/ni$b;->b:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, Lttpobfuscated/r0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
