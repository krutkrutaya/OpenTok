.class public final LX/1K2d;
.super LX/1K32;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1EaP;

.field public final LIZIZ:LX/1K2k;

.field public final LIZJ:LX/1K2b;


# direct methods
.method public synthetic constructor <init>(LX/1EaP;LX/1K2b;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1K2k;->NONE:LX/1K2k;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    invoke-direct {p0, p1, v1, p2}, LX/1K2d;-><init>(LX/1EaP;LX/1K2k;LX/1K2b;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(LX/1EaP;LX/1K2k;LX/1K2b;)V
    .locals 0

    invoke-direct {p0}, LX/1K32;-><init>()V

    iput-object p1, p0, LX/1K2d;->LIZ:LX/1EaP;

    iput-object p2, p0, LX/1K2d;->LIZIZ:LX/1K2k;

    iput-object p3, p0, LX/1K2d;->LIZJ:LX/1K2b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1K2d;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1K2d;

    iget-object v1, p0, LX/1K2d;->LIZ:LX/1EaP;

    iget-object v0, p1, LX/1K2d;->LIZ:LX/1EaP;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1K2d;->LIZIZ:LX/1K2k;

    iget-object v0, p1, LX/1K2d;->LIZIZ:LX/1K2k;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1K2d;->LIZJ:LX/1K2b;

    iget-object v0, p1, LX/1K2d;->LIZJ:LX/1K2b;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1K2d;->LIZ:LX/1EaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1K2d;->LIZIZ:LX/1K2k;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2d;->LIZJ:LX/1K2b;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Miss(reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2d;->LIZ:LX/1EaP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mismatchField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2d;->LIZIZ:LX/1K2k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2d;->LIZJ:LX/1K2b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
