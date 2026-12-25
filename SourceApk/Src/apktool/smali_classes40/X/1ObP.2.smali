.class public final LX/1ObP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ltikcast/api/anchor/LiveFragmentDetail;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iput p2, p0, LX/1ObP;->LIZIZ:I

    iput-boolean p3, p0, LX/1ObP;->LIZJ:Z

    iput-object p4, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    iput-boolean p5, p0, LX/1ObP;->LJ:Z

    iput-boolean p6, p0, LX/1ObP;->LJFF:Z

    return-void
.end method

.method public static LIZ(LX/1ObP;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZI)LX/1ObP;
    .locals 7

    move v6, p5

    move v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, LX/1ObP;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1ObP;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/1ObP;->LJ:Z

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/1ObP;->LJFF:Z

    :cond_4
    new-instance v0, LX/1ObP;

    invoke-direct/range {v0 .. v6}, LX/1ObP;-><init>(Ltikcast/api/anchor/LiveFragmentDetail;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZ)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;
    .locals 3

    iget-object v2, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1ObP;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ObP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ObP;

    iget-object v1, p0, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, p1, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1ObP;->LIZIZ:I

    iget v0, p1, LX/1ObP;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1ObP;->LIZJ:Z

    iget-boolean v0, p1, LX/1ObP;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    iget-object v0, p1, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1ObP;->LJ:Z

    iget-boolean v0, p1, LX/1ObP;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1ObP;->LJFF:Z

    iget-boolean v0, p1, LX/1ObP;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1ObP;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ObP;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ObP;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ObP;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Entry(data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ObP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showRevertVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ObP;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", revertMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successTipPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ObP;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failTipPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ObP;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
