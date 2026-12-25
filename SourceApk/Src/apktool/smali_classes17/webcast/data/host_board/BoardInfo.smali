.class public final Lwebcast/data/host_board/BoardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boardDeleteSubtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "board_delete_subtitle"
    .end annotation
.end field

.field public boardDeleteTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "board_delete_title"
    .end annotation
.end field

.field public boardName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "board_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteSubtitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lwebcast/data/host_board/BoardInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lwebcast/data/host_board/BoardInfo;

    iget-object v1, p0, Lwebcast/data/host_board/BoardInfo;->boardName:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/data/host_board/BoardInfo;->boardName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteTitle:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/data/host_board/BoardInfo;->boardDeleteTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteSubtitle:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/data/host_board/BoardInfo;->boardDeleteSubtitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwebcast/data/host_board/BoardInfo;->boardDeleteSubtitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
