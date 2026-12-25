.class public final LX/0vpy;
.super LX/0vqF;
.source "SourceFile"


# instance fields
.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/0vqE;

.field public final LJIIIIZZ:LX/0u06;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0vpy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/0vpy;-><init>(ZZLX/0vqE;LX/0u06;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(ZZLX/0vqE;LX/0u06;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0vqE;",
            "LX/0u06;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, "id_header_creator_group"

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0vqF;-><init>(Ljava/lang/String;ZZLX/0vqE;LX/0u06;)V

    iput-boolean v2, v0, LX/0vpy;->LJFF:Z

    iput-boolean v3, v0, LX/0vpy;->LJI:Z

    iput-object v4, v0, LX/0vpy;->LJII:LX/0vqE;

    iput-object v5, v0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    iput-object p5, v0, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJ(LX/0vpy;Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)LX/0vpy;
    .locals 6

    move-object v5, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/0vpy;->LJFF:Z

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0vpy;->LJI:Z

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0vpy;->LJII:LX/0vqE;

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    :cond_1
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    :cond_2
    new-instance v0, LX/0vpy;

    invoke-direct/range {v0 .. v5}, LX/0vpy;-><init>(ZZLX/0vqE;LX/0u06;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vpy;->LJFF:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vpy;->LJI:Z

    return v0
.end method

.method public final LIZJ()LX/0vqE;
    .locals 1

    iget-object v0, p0, LX/0vpy;->LJII:LX/0vqE;

    return-object v0
.end method

.method public final LIZLLL()LX/0u06;
    .locals 1

    iget-object v0, p0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vpy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vpy;

    iget-boolean v1, p0, LX/0vpy;->LJFF:Z

    iget-boolean v0, p1, LX/0vpy;->LJFF:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0vpy;->LJI:Z

    iget-boolean v0, p1, LX/0vpy;->LJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vpy;->LJII:LX/0vqE;

    iget-object v0, p1, LX/0vpy;->LJII:LX/0vqE;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    iget-object v0, p1, LX/0vpy;->LJIIIIZZ:LX/0u06;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0vpy;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0vpy;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpy;->LJII:LX/0vqE;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreatorGroupHeaderProtocolConfig(defaultEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vpy;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vpy;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicBehavior="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vpy;->LJII:LX/0vqE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vpy;->LJIIIIZZ:LX/0u06;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customClickAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vpy;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
