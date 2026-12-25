.class public final LX/0tQu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0tOK;

.field public final LIZIZ:LX/0tOK;

.field public final LIZJ:LX/0tQf;

.field public final LIZLLL:LX/0tQf;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0tQu;-><init>(LX/0tQf;I)V

    return-void
.end method

.method public constructor <init>(LX/0tQf;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0tQp;->LIZJ:LX/0sxa;

    sget-object v2, LX/0tQp;->LIZJ:LX/0sxa;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/0tQp;->LIZJ:LX/0sxa;

    sget-object v1, LX/0tQp;->LIZJ:LX/0sxa;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/0tQp;->LIZJ:LX/0sxa;

    sget-object v3, LX/0tQp;->LJFF:LX/0tQf;

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/0tQp;->LIZJ:LX/0sxa;

    sget-object p1, LX/0tQp;->LJI:LX/0tQf;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0tQu;->LIZ:LX/0tOK;

    iput-object v1, p0, LX/0tQu;->LIZIZ:LX/0tOK;

    iput-object v3, p0, LX/0tQu;->LIZJ:LX/0tQf;

    iput-object p1, p0, LX/0tQu;->LIZLLL:LX/0tQf;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tQu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tQu;

    iget-object v1, p0, LX/0tQu;->LIZ:LX/0tOK;

    iget-object v0, p1, LX/0tQu;->LIZ:LX/0tOK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tQu;->LIZIZ:LX/0tOK;

    iget-object v0, p1, LX/0tQu;->LIZIZ:LX/0tOK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tQu;->LIZJ:LX/0tQf;

    iget-object v0, p1, LX/0tQu;->LIZJ:LX/0tQf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tQu;->LIZLLL:LX/0tQf;

    iget-object v0, p1, LX/0tQu;->LIZLLL:LX/0tQf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tQu;->LIZ:LX/0tOK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tQu;->LIZIZ:LX/0tOK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tQu;->LIZJ:LX/0tQf;

    invoke-virtual {v0}, LX/0tQf;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tQu;->LIZLLL:LX/0tQf;

    invoke-virtual {v0}, LX/0tQf;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxTooltipMotion(show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tQu;->LIZ:LX/0tOK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tQu;->LIZIZ:LX/0tOK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tQu;->LIZJ:LX/0tQf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tQu;->LIZLLL:LX/0tQf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
