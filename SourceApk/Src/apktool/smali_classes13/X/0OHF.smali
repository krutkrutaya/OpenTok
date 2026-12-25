.class public final LX/0OHF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient bundle:Landroid/os/Bundle;

.field public flowStartPositionInGeneralSearch:I

.field public isFromVideo:Ljava/lang/Integer;

.field public searchId:Ljava/lang/String;

.field public final searchResultId:Ljava/lang/String;

.field public searchType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0OHF;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OHF;->searchId:Ljava/lang/String;

    iput-object p2, p0, LX/0OHF;->isFromVideo:Ljava/lang/Integer;

    iput-object p3, p0, LX/0OHF;->searchType:Ljava/lang/String;

    iput p4, p0, LX/0OHF;->flowStartPositionInGeneralSearch:I

    iput-object p5, p0, LX/0OHF;->searchResultId:Ljava/lang/String;

    iput-object p6, p0, LX/0OHF;->bundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0OHF;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0OHF;

    iget-object v1, p0, LX/0OHF;->searchId:Ljava/lang/String;

    iget-object v0, p1, LX/0OHF;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0OHF;->isFromVideo:Ljava/lang/Integer;

    iget-object v0, p1, LX/0OHF;->isFromVideo:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0OHF;->searchType:Ljava/lang/String;

    iget-object v0, p1, LX/0OHF;->searchType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0OHF;->flowStartPositionInGeneralSearch:I

    iget v0, p1, LX/0OHF;->flowStartPositionInGeneralSearch:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0OHF;->searchResultId:Ljava/lang/String;

    iget-object v0, p1, LX/0OHF;->searchResultId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0OHF;->bundle:Landroid/os/Bundle;

    iget-object v0, p1, LX/0OHF;->bundle:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final isFromVideo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0OHF;->isFromVideo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setFlowStartPositionInGeneralSearch(I)V
    .locals 0

    iput p1, p0, LX/0OHF;->flowStartPositionInGeneralSearch:I

    return-void
.end method

.method public final setFromVideo(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0OHF;->isFromVideo:Ljava/lang/Integer;

    return-void
.end method

.method public final setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHF;->searchId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHF;->searchType:Ljava/lang/String;

    return-void
.end method
