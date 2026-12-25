.class public final LX/0Mp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/0Mp7;

.field public final LIZIZ:LX/0Mp7;

.field public final LIZJ:LX/0Mp7;

.field public final LIZLLL:LX/0MmR;

.field public final LJ:LX/0MmR;

.field public final LJFF:LX/0HwF;

.field public final LJI:LX/0HwI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Mp6;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 17

    sget-object v1, LX/0Mp8;->LIZ:LX/0Mp8;

    sget-object v4, LX/0Mp9;->LIZIZ:LX/0Mp9;

    new-instance v6, LX/0HwF;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xff

    move-object v11, v6

    move-object v13, v12

    move v14, v10

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    new-instance v7, LX/0HwI;

    const/16 v13, 0x3f

    move-object v9, v8

    move-object v11, v8

    move v12, v10

    invoke-direct/range {v7 .. v13}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/0Mp6;-><init>(LX/0Mp7;LX/0Mp7;LX/0Mp7;LX/0MmR;LX/0MmR;LX/0HwF;LX/0HwI;)V

    return-void
.end method

.method public constructor <init>(LX/0Mp7;LX/0Mp7;LX/0Mp7;LX/0MmR;LX/0MmR;LX/0HwF;LX/0HwI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mp6;->LIZ:LX/0Mp7;

    iput-object p2, p0, LX/0Mp6;->LIZIZ:LX/0Mp7;

    iput-object p3, p0, LX/0Mp6;->LIZJ:LX/0Mp7;

    iput-object p4, p0, LX/0Mp6;->LIZLLL:LX/0MmR;

    iput-object p5, p0, LX/0Mp6;->LJ:LX/0MmR;

    iput-object p6, p0, LX/0Mp6;->LJFF:LX/0HwF;

    iput-object p7, p0, LX/0Mp6;->LJI:LX/0HwI;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Mp6;->LIZ:LX/0Mp7;

    invoke-virtual {v0}, LX/0Mp7;->LIZ()V

    iget-object v0, p0, LX/0Mp6;->LIZIZ:LX/0Mp7;

    invoke-virtual {v0}, LX/0Mp7;->LIZ()V

    iget-object v0, p0, LX/0Mp6;->LIZJ:LX/0Mp7;

    invoke-virtual {v0}, LX/0Mp7;->LIZ()V

    iget-object v0, p0, LX/0Mp6;->LIZLLL:LX/0MmR;

    invoke-virtual {v0}, LX/0MmR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mp6;->LJ:LX/0MmR;

    invoke-virtual {v0}, LX/0MmR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mp6;->LJFF:LX/0HwF;

    invoke-virtual {v0}, LX/0HwF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mp6;->LJI:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Mp6;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Mp6;

    iget-object v1, p0, LX/0Mp6;->LIZ:LX/0Mp7;

    iget-object v0, p1, LX/0Mp6;->LIZ:LX/0Mp7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Mp6;->LIZIZ:LX/0Mp7;

    iget-object v0, p1, LX/0Mp6;->LIZIZ:LX/0Mp7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Mp6;->LIZJ:LX/0Mp7;

    iget-object v0, p1, LX/0Mp6;->LIZJ:LX/0Mp7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Mp6;->LIZLLL:LX/0MmR;

    iget-object v0, p1, LX/0Mp6;->LIZLLL:LX/0MmR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Mp6;->LJ:LX/0MmR;

    iget-object v0, p1, LX/0Mp6;->LJ:LX/0MmR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Mp6;->LJFF:LX/0HwF;

    iget-object v0, p1, LX/0Mp6;->LJFF:LX/0HwF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Mp6;->LJI:LX/0HwI;

    iget-object v0, p1, LX/0Mp6;->LJI:LX/0HwI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Mp6;->LIZ:LX/0Mp7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Mp6;->LIZIZ:LX/0Mp7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mp6;->LIZJ:LX/0Mp7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mp6;->LIZLLL:LX/0MmR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mp6;->LJ:LX/0MmR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mp6;->LJFF:LX/0HwF;

    invoke-virtual {v0}, LX/0HwF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Mp6;->LJI:LX/0HwI;

    invoke-virtual {v0}, LX/0HwI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GroupInfoFilter(name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LIZ:LX/0Mp7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LIZIZ:LX/0Mp7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LIZJ:LX/0Mp7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LIZLLL:LX/0MmR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LJ:LX/0MmR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", silent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LJFF:LX/0HwF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstMessageTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mp6;->LJI:LX/0HwI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
