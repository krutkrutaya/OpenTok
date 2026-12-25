.class public final LX/0tMH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMI;

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:[LX/02zH;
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
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tMI;

    invoke-direct {v0}, LX/0tMI;-><init>()V

    sput-object v0, LX/0tMH;->Companion:LX/0tMI;

    const/16 v0, 0x8

    sput v0, LX/0tMH;->LJIIIIZZ:I

    new-array v3, v0, [LX/02zH;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sput-object v3, LX/0tMH;->LJIIIZ:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v0}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object p2, p0, LX/0tMH;->LIZ:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput v1, p0, LX/0tMH;->LIZJ:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput v1, p0, LX/0tMH;->LIZLLL:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0tMH;->LJ:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput v1, p0, LX/0tMH;->LJFF:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0tMH;->LJI:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-boolean v1, p0, LX/0tMH;->LJII:Z

    return-void

    :cond_1
    iput-object p8, p0, LX/0tMH;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput p7, p0, LX/0tMH;->LJFF:I

    goto :goto_4

    :cond_3
    iput-object p6, p0, LX/0tMH;->LJ:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput p5, p0, LX/0tMH;->LIZLLL:I

    goto :goto_2

    :cond_5
    iput p4, p0, LX/0tMH;->LIZJ:I

    goto :goto_1

    :cond_6
    iput-object p3, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iput-boolean p9, p0, LX/0tMH;->LJII:Z

    return-void

    :cond_8
    sget-object v0, LX/0tWl;->LIZ:LX/0tWl;

    invoke-virtual {v0}, LX/0tWl;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 10

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v6, v8

    :goto_0
    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_2

    move-object v8, v1

    :cond_2
    move-object v1, p0

    move v5, v4

    move v7, v4

    move v9, v4

    invoke-direct/range {v1 .. v9}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_3
    move-object v6, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tMH;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0tMH;->LIZJ:I

    iput p4, p0, LX/0tMH;->LIZLLL:I

    iput-object p5, p0, LX/0tMH;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0tMH;->LJFF:I

    iput-object p7, p0, LX/0tMH;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0tMH;->LJII:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tMH;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tMH;

    iget-object v1, p0, LX/0tMH;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tMH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0tMH;->LIZJ:I

    iget v0, p1, LX/0tMH;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0tMH;->LIZLLL:I

    iget v0, p1, LX/0tMH;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tMH;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tMH;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0tMH;->LJFF:I

    iget v0, p1, LX/0tMH;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0tMH;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0tMH;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0tMH;->LJII:Z

    iget-boolean v0, p1, LX/0tMH;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMH;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMH;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMH;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tMH;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMH;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tMH;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutImage(urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMH;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMH;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMH;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tMH;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openWebUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMH;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tMH;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
