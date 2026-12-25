.class public final LX/0sQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIX;


# instance fields
.field public LIZ:LX/0sQe;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0sIY;

.field public final LIZLLL:LX/0sIW;

.field public final LJ:LX/0sQg;


# direct methods
.method public constructor <init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sQT;->LIZ:LX/0sQe;

    iput-object p4, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0sQT;->LIZJ:LX/0sIY;

    iput-object p3, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    sget-object v0, LX/0sQg;->TOP3AVATAR:LX/0sQg;

    iput-object v0, p0, LX/0sQT;->LJ:LX/0sQg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sQe;)V
    .locals 0

    iput-object p1, p0, LX/0sQT;->LIZ:LX/0sQe;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()LX/0sIW;
    .locals 1

    iget-object v0, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    return-object v0
.end method

.method public final LIZLLL(LX/0sQe;LX/0sIY;)LX/0sIX;
    .locals 3

    new-instance v2, LX/0sQT;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0sQT;->LIZ:LX/0sQe;

    invoke-virtual {v0}, LX/0sQe;->LIZ()LX/0sQe;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0sQT;->LIZJ:LX/0sIY;

    invoke-interface {v0}, LX/0sIY;->LIZJ()LX/0sIY;

    move-result-object p2

    :cond_1
    iget-object v0, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    invoke-direct {v2, p2, p1, v0, v1}, LX/0sQT;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJ()LX/0sIY;
    .locals 1

    iget-object v0, p0, LX/0sQT;->LIZJ:LX/0sIY;

    return-object v0
.end method

.method public final LJFF()LX/0sQg;
    .locals 1

    iget-object v0, p0, LX/0sQT;->LJ:LX/0sQg;

    return-object v0
.end method

.method public final LJI()LX/0sQb;
    .locals 2

    iget-object v1, p0, LX/0sQT;->LIZJ:LX/0sIY;

    instance-of v0, v1, LX/0sQb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0sQb;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0sQT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0sQT;

    iget-object v1, p0, LX/0sQT;->LIZ:LX/0sQe;

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0sQT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0sQT;->LIZJ:LX/0sIY;

    iget-object v0, p1, LX/0sQT;->LIZJ:LX/0sIY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    iget-object v0, p1, LX/0sQT;->LIZLLL:LX/0sIW;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocation()LX/0sQe;
    .locals 1

    iget-object v0, p0, LX/0sQT;->LIZ:LX/0sQe;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0sQT;->LIZ:LX/0sQe;

    invoke-virtual {v0}, LX/0sQe;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQT;->LIZJ:LX/0sIY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Top3AvatarGeniusModel(location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQT;->LIZ:LX/0sQe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geniusId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", geniusConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQT;->LIZJ:LX/0sIY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQT;->LIZLLL:LX/0sIW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
