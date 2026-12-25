.class public final LX/0yVi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:LX/0yVj;


# direct methods
.method public constructor <init>(LX/0nMU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yVi;->LIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;)Z
    .locals 3

    const/4 v2, 0x0

    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLILI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZLLL(LX/0yVj;)Z
    .locals 2

    iget-object v0, p0, LX/0yVj;->LIZLLL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yVj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yVj;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "SWITCH"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "single-early "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "message"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0yVi;->LIZJ:LX/0yVj;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "user_drag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " reason="

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne p1, v0, :cond_1

    invoke-static {v3}, LX/0yVi;->LIZLLL(LX/0yVj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "retain selected target generation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0yVj;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yVi;->LJ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/0yVi;->LIZJ:LX/0yVj;

    iget-object v0, v3, LX/0yVj;->LIZLLL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0yVj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cancel generation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0yVj;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yVj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yVj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restoreSource="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yVi;->LJ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v0, v3, LX/0yVj;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLJIL(J)V

    iget-object v10, v3, LX/0yVj;->LIZLLL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, v3, LX/0yVj;->LIZ:J

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v9, :cond_3

    iget-wide v1, v9, LX/0yUy;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget v0, v9, LX/0yUy;->LIZIZ:I

    if-ne v0, v6, :cond_3

    invoke-virtual {v10, v7, v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->W0(ZLandroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLZ()V

    if-nez v8, :cond_5

    iget-object v0, v9, LX/0yUy;->LJIIL:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v5, v10, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v9, LX/0yUy;->LJI:Z

    if-eqz v0, :cond_6

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/preview/f;->x0()V

    return-void

    :cond_6
    iput-boolean v6, v9, LX/0yUy;->LJII:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 10

    iget-object v4, p0, LX/0yVi;->LIZJ:LX/0yVj;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, LX/0yVi;->LIZLLL(LX/0yVj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne p1, v0, :cond_5

    iget-boolean v0, v4, LX/0yVj;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v4, LX/0yVj;->LJI:Z

    iget-object v0, v4, LX/0yVj;->LIZLLL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v5, v4, LX/0yVj;->LIZ:J

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0yUy;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget v0, v3, LX/0yUy;->LIZIZ:I

    if-ne v0, v9, :cond_2

    iput-boolean v9, v3, LX/0yUy;->LJFF:Z

    :cond_2
    iget-object v8, v4, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v2, v4, LX/0yVj;->LIZ:J

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v7, :cond_4

    iget-wide v5, v7, LX/0yUy;->LIZ:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_4

    iget v1, v7, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iput-boolean v9, v7, LX/0yUy;->LJFF:Z

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLLL:LX/0yVc;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLLL:LX/0yVc;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0yVc;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8, v2, v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->t0(J)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLZIL(LX/0yUy;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "commit generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0yVj;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yVj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yVj;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yVi;->LJ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "selected_other"

    invoke-virtual {p0, p1, v0}, LX/0yVi;->LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 7

    iget-object v1, p0, LX/0yVi;->LIZJ:LX/0yVj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne p1, v0, :cond_3

    invoke-static {v1}, LX/0yVi;->LIZLLL(LX/0yVj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0yVj;->LJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, v1, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v4, v1, LX/0yVj;->LIZ:J

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0yUy;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget v1, v3, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLZIL(LX/0yUy;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "idle_mismatch"

    invoke-virtual {p0, p1, v0}, LX/0yVi;->LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;ZLjava/lang/String;Z)Z
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/0yVi;->LIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-nez v6, :cond_1

    return v0

    :cond_1
    if-nez v7, :cond_2

    return v0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return v0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    return v0

    :cond_4
    const-string v1, "superseded"

    const/4 v0, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v1}, LX/0yVi;->LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0yVi;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0yVi;->LIZIZ:J

    iget-wide v2, v9, LX/0yVi;->LIZIZ:J

    new-instance v1, LX/0yVj;

    move-object v10, v1

    move-wide v12, v2

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, LX/0yVj;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    iput-object v1, v9, LX/0yVi;->LIZJ:LX/0yVj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yVi;->LJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yVi;LX/0yVj;I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLLL:LX/0yVc;

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->j:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->l:Z

    new-instance v14, LX/0yUy;

    const/4 v15, 0x2

    move-wide/from16 v16, v12

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0yUy;-><init>(IJLkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v7, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    iput-boolean v0, v14, LX/0yUy;->LJIIIIZZ:Z

    iput-object v14, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLLLL(Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xe6

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    const/4 v1, 0x1

    invoke-static {v5, v4, v2, v1}, LX/0yZe;->LJJLJLI(LX/0yZe;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0yVk;->LIZ:LX/0yVk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const-string v0, "manual"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v17, 0x1

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/AwS25S0300100_27_I1;

    const/4 v14, 0x2

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS25S0300100_27_I1;-><init>(LX/0yVi;LX/0yVj;Lcom/ss/android/ugc/aweme/image/preview/f;JI)V

    move/from16 v18, p5

    move-object v14, v6

    move-wide v15, v12

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/image/preview/f;->k0(JZZLkotlin/jvm/functions/Function0;)V

    return v1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0
.end method
