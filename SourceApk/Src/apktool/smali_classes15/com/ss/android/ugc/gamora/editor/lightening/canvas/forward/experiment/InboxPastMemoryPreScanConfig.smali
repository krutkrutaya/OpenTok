.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;
    .annotation runtime LX/03EW;
        value = "high"
    .end annotation
.end field

.field public final low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;
    .annotation runtime LX/03EW;
        value = "low"
    .end annotation
.end field

.field public final mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;
    .annotation runtime LX/03EW;
        value = "mid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x4

    new-instance v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const/16 v2, 0x50

    const-wide/16 v0, 0x7d0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    const/16 v5, 0xc8

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const-wide/16 v0, 0x708

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const/4 v2, 0x5

    const-wide/16 v0, 0x5dc

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    invoke-direct {p0, v7, v6, v4, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;-><init>(ZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxPastMemoryPreScanConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
