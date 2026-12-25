.class public final LX/0iAP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iAQ;

.field public final LIZIZ:LX/0iAa;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

.field public final LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v1, v0}, LX/0iAP;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    move v7, p2

    move v5, p1

    and-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    new-instance v1, LX/0iAQ;

    invoke-direct {v1, v0}, LX/0iAQ;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    sget-object v2, LX/0iAa;->FONT:LX/0iAa;

    :goto_1
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/0iAP;-><init>(LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;I)V

    return-void

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public constructor <init>(LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iAQ;",
            "LX/0iAa;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iAP;->LIZ:LX/0iAQ;

    iput-object p2, p0, LX/0iAP;->LIZIZ:LX/0iAa;

    iput-object p3, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iput p5, p0, LX/0iAP;->LJ:I

    iput-object p6, p0, LX/0iAP;->LJFF:Ljava/util/List;

    iput p7, p0, LX/0iAP;->LJI:I

    return-void
.end method

.method public static LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;
    .locals 8

    move v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iAP;->LIZ:LX/0iAQ;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0iAP;->LIZIZ:LX/0iAa;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget v5, p0, LX/0iAP;->LJ:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0iAP;->LJFF:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget v7, p0, LX/0iAP;->LJI:I

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iAP;

    invoke-direct/range {v0 .. v7}, LX/0iAP;-><init>(LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0iAP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0iAP;

    iget-object v1, p0, LX/0iAP;->LIZ:LX/0iAQ;

    iget-object v0, p1, LX/0iAP;->LIZ:LX/0iAQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0iAP;->LIZIZ:LX/0iAa;

    iget-object v0, p1, LX/0iAP;->LIZIZ:LX/0iAa;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0iAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iget-object v0, p1, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0iAP;->LJ:I

    iget v0, p1, LX/0iAP;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0iAP;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/0iAP;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0iAP;->LJI:I

    iget v0, p1, LX/0iAP;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iAP;->LIZ:LX/0iAQ;

    invoke-virtual {v0}, LX/0iAQ;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iAP;->LIZIZ:LX/0iAa;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iAP;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iAP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iAP;->LJI:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeadlineStylePanel(resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAP;->LIZ:LX/0iAQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectorContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAP;->LIZIZ:LX/0iAa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedFontId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedColorPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAP;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0iAP;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presetQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAP;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0iAP;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
