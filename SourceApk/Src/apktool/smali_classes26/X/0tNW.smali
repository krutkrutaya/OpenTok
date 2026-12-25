.class public final LX/0tNW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tNX;

.field public static final LJIIIIZZ:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1CCK;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/0tNZ;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tNZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0tN0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0tNX;

    invoke-direct {v0}, LX/0tNX;-><init>()V

    sput-object v0, LX/0tNW;->Companion:LX/0tNX;

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zH;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v3, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/0tNW;->LJIIIIZZ:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    move-object v0, p0

    move-object v3, v2

    move v5, v4

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0tNW;-><init>(LX/1CCK;Ljava/lang/String;Ljava/lang/String;IILX/0tNZ;Ljava/util/List;LX/0tN0;)V

    return-void
.end method

.method public constructor <init>(ILX/1CCK;Ljava/lang/String;Ljava/lang/String;IILX/0tNZ;Ljava/util/List;LX/0tN0;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    iput-object v1, p0, LX/0tNW;->LIZ:LX/1CCK;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v3, ""

    if-nez v0, :cond_5

    iput-object v3, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v3, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v2, p0, LX/0tNW;->LIZLLL:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v2, p0, LX/0tNW;->LJ:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0tNW;->LJFF:LX/0tNZ;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tNW;->LJI:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, LX/0tNW;->LJII:LX/0tN0;

    return-void

    :cond_0
    iput-object p8, p0, LX/0tNW;->LJI:Ljava/util/List;

    goto :goto_6

    :cond_1
    iput-object p7, p0, LX/0tNW;->LJFF:LX/0tNZ;

    goto :goto_5

    :cond_2
    iput p6, p0, LX/0tNW;->LJ:I

    goto :goto_4

    :cond_3
    iput p5, p0, LX/0tNW;->LIZLLL:I

    goto :goto_3

    :cond_4
    iput-object p4, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p3, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p2, p0, LX/0tNW;->LIZ:LX/1CCK;

    goto :goto_0

    :cond_7
    iput-object p9, p0, LX/0tNW;->LJII:LX/0tN0;

    return-void

    :cond_8
    sget-object v0, LX/0tWi;->LIZ:LX/0tWi;

    invoke-virtual {v0}, LX/0tWi;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method

.method public constructor <init>(LX/1CCK;Ljava/lang/String;Ljava/lang/String;IILX/0tNZ;Ljava/util/List;LX/0tN0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CCK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "LX/0tNZ;",
            "Ljava/util/List<",
            "LX/0tNZ;",
            ">;",
            "LX/0tN0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNW;->LIZ:LX/1CCK;

    iput-object p2, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0tNW;->LIZLLL:I

    iput p5, p0, LX/0tNW;->LJ:I

    iput-object p6, p0, LX/0tNW;->LJFF:LX/0tNZ;

    iput-object p7, p0, LX/0tNW;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0tNW;->LJII:LX/0tN0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tNW;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tNW;

    iget-object v1, p0, LX/0tNW;->LIZ:LX/1CCK;

    iget-object v0, p1, LX/0tNW;->LIZ:LX/1CCK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tNW;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0tNW;->LIZLLL:I

    iget v0, p1, LX/0tNW;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0tNW;->LJ:I

    iget v0, p1, LX/0tNW;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0tNW;->LJFF:LX/0tNZ;

    iget-object v0, p1, LX/0tNW;->LJFF:LX/0tNZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0tNW;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/0tNW;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0tNW;->LJII:LX/0tN0;

    iget-object v0, p1, LX/0tNW;->LJII:LX/0tN0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0tNW;->LIZ:LX/1CCK;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tNW;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tNW;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tNW;->LJFF:LX/0tNZ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tNW;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tNW;->LJII:LX/0tN0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tN0;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0tNZ;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutSkylightRecommendItem(room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LIZ:LX/1CCK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recallReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tNW;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skylightItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tNW;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LJFF:LX/0tNZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showUserList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guestApplyInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tNW;->LJII:LX/0tN0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
