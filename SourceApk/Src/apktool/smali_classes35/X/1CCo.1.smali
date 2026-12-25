.class public final LX/1CCo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCp;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:LX/1CCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCp;

    invoke-direct {v0}, LX/1CCp;-><init>()V

    sput-object v0, LX/1CCo;->Companion:LX/1CCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/1CCo;-><init>(IIILjava/lang/String;ILX/1CCq;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILX/1CCq;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    iput v2, p0, LX/1CCo;->LIZ:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput v2, p0, LX/1CCo;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput v2, p0, LX/1CCo;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    iput v2, p0, LX/1CCo;->LJ:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-object v1, p0, LX/1CCo;->LJFF:LX/1CCq;

    return-void

    :cond_0
    iput p6, p0, LX/1CCo;->LJ:I

    goto :goto_4

    :cond_1
    iput-object p5, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iput p4, p0, LX/1CCo;->LIZJ:I

    goto :goto_2

    :cond_3
    iput p3, p0, LX/1CCo;->LIZIZ:I

    goto :goto_1

    :cond_4
    iput p2, p0, LX/1CCo;->LIZ:I

    goto :goto_0

    :cond_5
    iput-object p7, p0, LX/1CCo;->LJFF:LX/1CCq;

    return-void

    :cond_6
    sget-object v0, LX/1U7g;->LIZ:LX/1U7g;

    invoke-virtual {v0}, LX/1U7g;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method

.method public constructor <init>(IIILjava/lang/String;ILX/1CCq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1CCo;->LIZ:I

    iput p2, p0, LX/1CCo;->LIZIZ:I

    iput p3, p0, LX/1CCo;->LIZJ:I

    iput-object p4, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1CCo;->LJ:I

    iput-object p6, p0, LX/1CCo;->LJFF:LX/1CCq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1CCo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1CCo;

    iget v1, p0, LX/1CCo;->LIZ:I

    iget v0, p1, LX/1CCo;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1CCo;->LIZIZ:I

    iget v0, p1, LX/1CCo;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1CCo;->LIZJ:I

    iget v0, p1, LX/1CCo;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CCo;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1CCo;->LJ:I

    iget v0, p1, LX/1CCo;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1CCo;->LJFF:LX/1CCq;

    iget-object v0, p1, LX/1CCo;->LJFF:LX/1CCq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1CCo;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1CCo;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CCo;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CCo;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCo;->LJFF:LX/1CCq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/1CCq;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClothoCreateMatchReq(matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCo;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCo;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subjectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCo;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subjectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tenantId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCo;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reqCtx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCo;->LJFF:LX/1CCq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
