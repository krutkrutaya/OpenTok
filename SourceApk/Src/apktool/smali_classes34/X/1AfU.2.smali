.class public final LX/1AfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1AfR;

.field public final LIZIZ:Lkotlin/ranges/IntRange;

.field public final LIZJ:LX/1AfO;


# direct methods
.method public constructor <init>(LX/1AfR;Lkotlin/ranges/IntRange;LX/1AfO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AfU;->LIZ:LX/1AfR;

    iput-object p2, p0, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    iput-object p3, p0, LX/1AfU;->LIZJ:LX/1AfO;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final LIZIZ()LX/1AfR;
    .locals 1

    iget-object v0, p0, LX/1AfU;->LIZ:LX/1AfR;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AfU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AfU;

    iget-object v1, p0, LX/1AfU;->LIZ:LX/1AfR;

    iget-object v0, p1, LX/1AfU;->LIZ:LX/1AfR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    iget-object v0, p1, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1AfU;->LIZJ:LX/1AfO;

    iget-object v0, p1, LX/1AfU;->LIZJ:LX/1AfO;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1AfU;->LIZ:LX/1AfR;

    invoke-virtual {v0}, LX/1AfR;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AfU;->LIZJ:LX/1AfO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hidden(protocolKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AfU;->LIZ:LX/1AfR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AfU;->LIZIZ:Lkotlin/ranges/IntRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AfU;->LIZJ:LX/1AfO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
