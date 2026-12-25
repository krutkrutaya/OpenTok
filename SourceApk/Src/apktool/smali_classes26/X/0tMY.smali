.class public final LX/0tMY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMa;

.field public static final LJFF:[LX/02zH;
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
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0tMc;

.field public final LIZJ:LX/0tMU;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tM7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0tMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0tMa;

    invoke-direct {v0}, LX/0tMa;-><init>()V

    sput-object v0, LX/0tMY;->Companion:LX/0tMa;

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zH;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0tMY;->LJFF:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, LX/0tMY;->LIZ:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    sget-object v0, LX/0tMc;->UNKNOWN:LX/0tMc;

    iput-object v0, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance v0, LX/0tMU;

    invoke-direct {v0, v2}, LX/0tMU;-><init>(I)V

    iput-object v0, p0, LX/0tMY;->LIZJ:LX/0tMU;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, LX/0tMY;->LJ:LX/0tMW;

    return-void

    :cond_1
    iput-object p5, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, LX/0tMY;->LIZJ:LX/0tMU;

    goto :goto_1

    :cond_3
    iput-object p3, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    goto :goto_0

    :cond_4
    iput-object p6, p0, LX/0tMY;->LJ:LX/0tMW;

    return-void

    :cond_5
    sget-object v0, LX/0tWk;->LIZ:LX/0tWk;

    invoke-virtual {v0}, LX/0tWk;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0tMc;",
            "LX/0tMU;",
            "Ljava/util/List<",
            "LX/0tM7;",
            ">;",
            "LX/0tMW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tMY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    iput-object p3, p0, LX/0tMY;->LIZJ:LX/0tMU;

    iput-object p4, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0tMY;->LJ:LX/0tMW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0tMc;->UNKNOWN:LX/0tMc;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, LX/0tMU;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LX/0tMU;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tMY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tMY;

    iget-object v1, p0, LX/0tMY;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    iget-object v0, p1, LX/0tMY;->LIZIZ:LX/0tMc;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tMY;->LIZJ:LX/0tMU;

    iget-object v0, p1, LX/0tMY;->LIZJ:LX/0tMU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0tMY;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tMY;->LJ:LX/0tMW;

    iget-object v0, p1, LX/0tMY;->LJ:LX/0tMW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMY;->LIZJ:LX/0tMU;

    invoke-virtual {v0}, LX/0tMU;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tMY;->LJ:LX/0tMW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/0tMW;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HangoutSection(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMY;->LIZIZ:LX/0tMc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMY;->LIZJ:LX/0tMU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMY;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tMY;->LJ:LX/0tMW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
