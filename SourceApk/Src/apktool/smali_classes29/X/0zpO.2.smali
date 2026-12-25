.class public final LX/0zpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0zpI;


# instance fields
.field public final isDataRefreshing:Z

.field public final mediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;"
        }
    .end annotation
.end field

.field public final presentation:LX/0zpK;

.field public final selectionFingerprint:Ljava/lang/String;

.field public final source:LX/0zpJ;

.field public final status:LX/0zpP;

.field public final transitionPolicy:LX/0zpM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zpI;

    invoke-direct {v0}, LX/0zpI;-><init>()V

    sput-object v0, LX/0zpO;->Companion:LX/0zpI;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;",
            "LX/0zpJ;",
            "LX/0zpP;",
            "LX/0zpK;",
            "LX/0zpM;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zpO;->mediaItems:Ljava/util/List;

    iput-object p2, p0, LX/0zpO;->source:LX/0zpJ;

    iput-object p3, p0, LX/0zpO;->status:LX/0zpP;

    iput-object p4, p0, LX/0zpO;->presentation:LX/0zpK;

    iput-object p5, p0, LX/0zpO;->transitionPolicy:LX/0zpM;

    iput-object p6, p0, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iput-boolean p7, p0, LX/0zpO;->isDataRefreshing:Z

    return-void
.end method


# virtual methods
.method public final canAcceptCatalogEnrichment(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0zpO;->status:LX/0zpP;

    sget-object v0, LX/0zpP;->READY:LX/0zpP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0zpP;->FINAL_NO_IMAGE:LX/0zpP;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0zpO;->isLocked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)LX/0zpO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;",
            "LX/0zpJ;",
            "LX/0zpP;",
            "LX/0zpK;",
            "LX/0zpM;",
            "Ljava/lang/String;",
            "Z)",
            "LX/0zpO;"
        }
    .end annotation

    new-instance v0, LX/0zpO;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0zpO;-><init>(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0zpO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0zpO;

    iget-object v1, p0, LX/0zpO;->mediaItems:Ljava/util/List;

    iget-object v0, p1, LX/0zpO;->mediaItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0zpO;->source:LX/0zpJ;

    iget-object v0, p1, LX/0zpO;->source:LX/0zpJ;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0zpO;->status:LX/0zpP;

    iget-object v0, p1, LX/0zpO;->status:LX/0zpP;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0zpO;->presentation:LX/0zpK;

    iget-object v0, p1, LX/0zpO;->presentation:LX/0zpK;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0zpO;->transitionPolicy:LX/0zpM;

    iget-object v0, p1, LX/0zpO;->transitionPolicy:LX/0zpM;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iget-object v0, p1, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0zpO;->isDataRefreshing:Z

    iget-boolean v0, p1, LX/0zpO;->isDataRefreshing:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getImageUrls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0zpO;->mediaItems:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getShouldShowIndicator()Z
    .locals 2

    iget-object v1, p0, LX/0zpO;->presentation:LX/0zpK;

    sget-object v0, LX/0zpK;->CAROUSEL:LX/0zpK;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zpO;->mediaItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0zpO;->source:LX/0zpJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zpO;->status:LX/0zpP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zpO;->presentation:LX/0zpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zpO;->transitionPolicy:LX/0zpM;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zpO;->isDataRefreshing:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDataRefreshing()Z
    .locals 1

    iget-boolean v0, p0, LX/0zpO;->isDataRefreshing:Z

    return v0
.end method

.method public final isFinalNoImage()Z
    .locals 2

    iget-object v1, p0, LX/0zpO;->status:LX/0zpP;

    sget-object v0, LX/0zpP;->FINAL_NO_IMAGE:LX/0zpP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoadingPlaceholder()Z
    .locals 2

    iget-object v1, p0, LX/0zpO;->status:LX/0zpP;

    sget-object v0, LX/0zpP;->LOADING:LX/0zpP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLocked()Z
    .locals 2

    iget-object v1, p0, LX/0zpO;->transitionPolicy:LX/0zpM;

    sget-object v0, LX/0zpM;->LOCKED:LX/0zpM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpMediaState(mediaItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->mediaItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->source:LX/0zpJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->status:LX/0zpP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->presentation:LX/0zpK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->transitionPolicy:LX/0zpM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectionFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDataRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zpO;->isDataRefreshing:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
