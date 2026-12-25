.class public final LX/0tXG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tXH;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0tXD;

.field public final LIZLLL:LX/0tXD;

.field public final LJ:LX/0tXD;

.field public final LJFF:LX/0tXI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tXH;

    invoke-direct {v0}, LX/0tXH;-><init>()V

    sput-object v0, LX/0tXG;->Companion:LX/0tXH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0tXG;->LIZJ:LX/0tXD;

    iput-object v0, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    iput-object v0, p0, LX/0tXG;->LJ:LX/0tXD;

    iput-object v0, p0, LX/0tXG;->LJFF:LX/0tXI;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/0tXD;LX/0tXD;LX/0tXD;LX/0tXI;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    iput-object v2, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v2, p0, LX/0tXG;->LIZJ:LX/0tXD;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0tXG;->LJ:LX/0tXD;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0tXG;->LJFF:LX/0tXI;

    return-void

    :cond_0
    iput-object p6, p0, LX/0tXG;->LJ:LX/0tXD;

    goto :goto_4

    :cond_1
    iput-object p5, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    goto :goto_3

    :cond_2
    iput-object p4, p0, LX/0tXG;->LIZJ:LX/0tXD;

    goto :goto_2

    :cond_3
    iput-object p3, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object p7, p0, LX/0tXG;->LJFF:LX/0tXI;

    return-void

    :cond_6
    sget-object v0, LX/0tXF;->LIZ:LX/0tXF;

    invoke-virtual {v0}, LX/0tXF;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tXG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tXG;

    iget-object v1, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tXG;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tXG;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tXG;->LIZJ:LX/0tXD;

    iget-object v0, p1, LX/0tXG;->LIZJ:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    iget-object v0, p1, LX/0tXG;->LIZLLL:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tXG;->LJ:LX/0tXD;

    iget-object v0, p1, LX/0tXG;->LJ:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0tXG;->LJFF:LX/0tXI;

    iget-object v0, p1, LX/0tXG;->LJFF:LX/0tXI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tXG;->LIZJ:LX/0tXD;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tXG;->LJ:LX/0tXD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tXG;->LJFF:LX/0tXI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tXI;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IncentiveDialogBottomCard(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LIZJ:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LIZLLL:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LJ:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCardButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tXG;->LJFF:LX/0tXI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
