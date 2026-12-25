.class public final LX/15yU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15yc;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final LLJJJJLIIL:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZLcom/bytedance/android/livesdk/wallet/Diamond;)V
    .locals 10

    const/4 v6, 0x0

    move-object/from16 v8, p7

    move/from16 v7, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/15yU;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLcom/bytedance/android/livesdk/wallet/Diamond;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZZLcom/bytedance/android/livesdk/wallet/Diamond;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15yU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/15yU;->LLJJIJIIJIL:I

    iput p4, p0, LX/15yU;->LLJJIJIL:I

    iput p5, p0, LX/15yU;->LLJJJ:I

    iput-boolean p6, p0, LX/15yU;->LLJJJIL:Z

    iput-boolean p7, p0, LX/15yU;->LLJJJJ:Z

    iput-object p8, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-boolean p9, p0, LX/15yU;->LLJJJJLIIL:Z

    return-void
.end method

.method public static LIZ(LX/15yU;Ljava/lang/String;Ljava/lang/String;IIZLcom/bytedance/android/livesdk/wallet/Diamond;ZI)LX/15yU;
    .locals 11

    move/from16 v1, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move v6, p4

    move v4, p3

    move-object v3, p2

    move/from16 v7, p5

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15yU;->LL:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, LX/15yU;->LLJJIJIIJIL:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget v5, p0, LX/15yU;->LLJJIJIL:I

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget v6, p0, LX/15yU;->LLJJJ:I

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/15yU;->LLJJJIL:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-boolean v8, p0, LX/15yU;->LLJJJJ:Z

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-boolean v10, p0, LX/15yU;->LLJJJJLIIL:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/15yU;

    invoke-direct/range {v1 .. v10}, LX/15yU;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLcom/bytedance/android/livesdk/wallet/Diamond;Z)V

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0PIn;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0PIn;->LJIJI()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v1, "tiktok"

    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {p1, v0, v1}, LX/0PIn;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v1, "google_play"

    goto :goto_0

    :cond_3
    const-string v0, "("

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 3

    invoke-static {}, LX/15yP;->LJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/15yU;->LLJJJ:I

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/15yU;)Z
    .locals 2

    iget-object v1, p1, LX/15yU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/15yU;->LLJJIJIIJIL:I

    iget v0, p0, LX/15yU;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/15yU;->LLJJIJIL:I

    iget v0, p0, LX/15yU;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/15yU;->LLJJJ:I

    iget v0, p0, LX/15yU;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/15yU;->LLJJJJ:Z

    iget-boolean v0, p0, LX/15yU;->LLJJJJ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()LX/15yc;
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v8, 0xdf

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v6, v1

    move v7, v5

    invoke-static/range {v0 .. v8}, LX/15yU;->LIZ(LX/15yU;Ljava/lang/String;Ljava/lang/String;IIZLcom/bytedance/android/livesdk/wallet/Diamond;ZI)LX/15yU;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()LX/15yc;
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x1df

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    invoke-static/range {v0 .. v8}, LX/15yU;->LIZ(LX/15yU;Ljava/lang/String;Ljava/lang/String;IIZLcom/bytedance/android/livesdk/wallet/Diamond;ZI)LX/15yU;

    move-result-object v0

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/15yU;

    if-eqz v0, :cond_0

    check-cast p1, LX/15yU;

    iget-boolean v1, p1, LX/15yU;->LLJJJIL:Z

    iget-boolean v0, p0, LX/15yU;->LLJJJIL:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/15yU;->LJ(LX/15yU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/15yU;

    if-eqz v0, :cond_1

    check-cast p1, LX/15yU;

    iget-object v1, p1, LX/15yU;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/15yU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v2, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15yU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15yU;

    iget-object v1, p0, LX/15yU;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/15yU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/15yU;->LLJJIJIIJIL:I

    iget v0, p1, LX/15yU;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/15yU;->LLJJIJIL:I

    iget v0, p1, LX/15yU;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/15yU;->LLJJJ:I

    iget v0, p1, LX/15yU;->LLJJJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/15yU;->LLJJJIL:Z

    iget-boolean v0, p1, LX/15yU;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/15yU;->LLJJJJ:Z

    iget-boolean v0, p1, LX/15yU;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/15yU;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/15yU;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/15yU;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/15yU;

    iget-boolean v1, v2, LX/15yU;->LLJJJIL:Z

    iget-boolean v0, p0, LX/15yU;->LLJJJIL:Z

    if-eq v1, v0, :cond_0

    new-instance v1, LX/15yW;

    invoke-virtual {p0, v2}, LX/15yU;->LJ(LX/15yU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, LX/15yW;-><init>(Z)V

    return-object v1

    :cond_0
    check-cast p1, LX/15yU;

    iget-object v1, p1, LX/15yU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0Y1K;

    invoke-direct {v1}, LX/0Y1K;-><init>()V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/15yU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15yU;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15yU;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15yU;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15yU;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15yU;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15yU;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/15yU;->LLJJJIL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RechargeItem(iapId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15yU;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diamondId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15yU;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15yU;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", givingCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15yU;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15yU;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommended="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15yU;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originDiamondData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isManualSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15yU;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
