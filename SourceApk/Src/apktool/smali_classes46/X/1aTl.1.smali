.class public final LX/1aTl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aTn;

.field public final LIZIZ:LX/1aTp;

.field public final LIZJ:LX/187k;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1FKO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1aTo;


# direct methods
.method public synthetic constructor <init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;I)V
    .locals 8

    move-object v5, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;Ljava/lang/String;LX/1aTo;)V

    return-void
.end method

.method public constructor <init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;Ljava/lang/String;LX/1aTo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aTn;",
            "LX/1aTp;",
            "LX/187k;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1FKO;",
            ">;",
            "Ljava/lang/String;",
            "LX/1aTo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aTl;->LIZ:LX/1aTn;

    iput-object p2, p0, LX/1aTl;->LIZIZ:LX/1aTp;

    iput-object p3, p0, LX/1aTl;->LIZJ:LX/187k;

    iput-boolean p4, p0, LX/1aTl;->LIZLLL:Z

    iput-object p5, p0, LX/1aTl;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1aTl;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1aTl;->LJI:LX/1aTo;

    return-void
.end method

.method public static LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;
    .locals 8

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aTl;->LIZ:LX/1aTn;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1aTl;->LIZIZ:LX/1aTp;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1aTl;->LIZJ:LX/187k;

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    iget-boolean v4, p0, LX/1aTl;->LIZLLL:Z

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1aTl;->LJ:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1aTl;->LJFF:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1aTl;->LJI:LX/1aTo;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1aTl;

    invoke-direct/range {v0 .. v7}, LX/1aTl;-><init>(LX/1aTn;LX/1aTp;LX/187k;ZLjava/util/Map;Ljava/lang/String;LX/1aTo;)V

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aTl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1aTl;

    iget-object v1, p0, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, p1, LX/1aTl;->LIZ:LX/1aTn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1aTl;->LIZIZ:LX/1aTp;

    iget-object v0, p1, LX/1aTl;->LIZIZ:LX/1aTp;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1aTl;->LIZJ:LX/187k;

    iget-object v0, p1, LX/1aTl;->LIZJ:LX/187k;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1aTl;->LIZLLL:Z

    iget-boolean v0, p1, LX/1aTl;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1aTl;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/1aTl;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1aTl;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1aTl;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1aTl;->LJI:LX/1aTo;

    iget-object v0, p1, LX/1aTl;->LJI:LX/1aTo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1aTl;->LIZ:LX/1aTn;

    invoke-virtual {v0}, LX/1aTn;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1aTl;->LIZIZ:LX/1aTp;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1aTl;->LIZJ:LX/187k;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1aTl;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1aTl;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1aTl;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1aTl;->LJI:LX/1aTo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aTo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    const-string v0, "FormState(model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LIZ:LX/1aTn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LIZIZ:LX/1aTp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LIZJ:LX/187k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1aTl;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", answers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", submissionSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aTl;->LJI:LX/1aTo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
