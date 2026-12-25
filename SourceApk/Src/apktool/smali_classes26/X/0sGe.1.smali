.class public final LX/0sGe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sGd;

.field public final LIZIZ:I

.field public final LIZJ:LX/0gjM;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0sGu;

.field public final LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sGe;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    new-instance v1, LX/0sGd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0sGd;-><init>(I)V

    new-instance v3, LX/0gjM;

    invoke-direct {v3, v2}, LX/0gjM;-><init>(I)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v5, LX/0sGu;->HIDDEN:LX/0sGu;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0sGe;-><init>(LX/0sGd;ILX/0gjM;Ljava/util/List;LX/0sGu;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(LX/0sGd;ILX/0gjM;Ljava/util/List;LX/0sGu;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sGd;",
            "I",
            "LX/0gjM;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;",
            "LX/0sGu;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sGe;->LIZ:LX/0sGd;

    iput p2, p0, LX/0sGe;->LIZIZ:I

    iput-object p3, p0, LX/0sGe;->LIZJ:LX/0gjM;

    iput-object p4, p0, LX/0sGe;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0sGe;->LJ:LX/0sGu;

    iput-object p6, p0, LX/0sGe;->LJFF:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sGe;->LIZ:LX/0sGd;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0sGe;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0sGe;->LIZJ:LX/0gjM;

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0sGe;->LIZLLL:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0sGe;->LJ:LX/0sGu;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0sGe;->LJFF:Ljava/lang/Long;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0sGe;

    invoke-direct/range {v0 .. v6}, LX/0sGe;-><init>(LX/0sGd;ILX/0gjM;Ljava/util/List;LX/0sGu;Ljava/lang/Long;)V

    return-object v0

    :cond_5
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
    instance-of v0, p1, LX/0sGe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0sGe;

    iget-object v1, p0, LX/0sGe;->LIZ:LX/0sGd;

    iget-object v0, p1, LX/0sGe;->LIZ:LX/0sGd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0sGe;->LIZIZ:I

    iget v0, p1, LX/0sGe;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0sGe;->LIZJ:LX/0gjM;

    iget-object v0, p1, LX/0sGe;->LIZJ:LX/0gjM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0sGe;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0sGe;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0sGe;->LJ:LX/0sGu;

    iget-object v0, p1, LX/0sGe;->LJ:LX/0sGu;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0sGe;->LJFF:Ljava/lang/Long;

    iget-object v0, p1, LX/0sGe;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0sGe;->LIZ:LX/0sGd;

    invoke-virtual {v0}, LX/0sGd;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0sGe;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sGe;->LIZJ:LX/0gjM;

    invoke-virtual {v0}, LX/0gjM;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sGe;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sGe;->LJ:LX/0sGu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sGe;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingUiState(layoutSettingUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sGe;->LIZ:LX/0sGd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestApplyAutoApprove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sGe;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settingModuleShowControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sGe;->LIZJ:LX/0gjM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miniGameList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sGe;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miniGameListLoadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sGe;->LJ:LX/0sGu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sGe;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
