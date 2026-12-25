.class public final LX/1Th3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TgW;
.implements LX/1TZS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TgW;",
        "LX/1TZS<",
        "LX/1Th3;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/1Th3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1Th3;

    iget-object v3, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Th3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Th3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    check-cast p1, LX/1Th3;

    iget-object v0, p1, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "-"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    const-string v2, "??"

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "+"

    goto :goto_0

    :cond_4
    const-string v0, " "

    goto :goto_0
.end method
