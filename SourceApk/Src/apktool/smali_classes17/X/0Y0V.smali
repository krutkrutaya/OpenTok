.class public final LX/0Y0V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

.field public final LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

.field public final LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

.field public final LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

.field public final LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

.field public final LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

.field public final LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

.field public final LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;


# direct methods
.method public constructor <init>(IJJJLcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;I)V
    .locals 12

    move-wide/from16 v2, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v4, p13

    move-object/from16 v7, p12

    move/from16 v6, p16

    move-object/from16 v1, p14

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v5, v6, 0x10

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    move-object v11, v0

    :cond_1
    and-int/lit8 v5, v6, 0x20

    if-eqz v5, :cond_2

    move-object v10, v0

    :cond_2
    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_3

    move-object v9, v0

    :cond_3
    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_4

    move-object v8, v0

    :cond_4
    and-int/lit16 v5, v6, 0x100

    if-eqz v5, :cond_5

    move-object v7, v0

    :cond_5
    and-int/lit16 v5, v6, 0x200

    if-eqz v5, :cond_6

    move-object v4, v0

    :cond_6
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_7

    move-object v1, v0

    :cond_7
    and-int/lit16 v5, v6, 0x800

    if-nez v5, :cond_8

    move-object/from16 v0, p15

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Y0V;->LIZ:I

    iput-wide p2, p0, LX/0Y0V;->LIZIZ:J

    move-wide/from16 v5, p4

    iput-wide v5, p0, LX/0Y0V;->LIZJ:J

    iput-wide v2, p0, LX/0Y0V;->LIZLLL:J

    iput-object v11, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    iput-object v10, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    iput-object v9, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    iput-object v8, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    iput-object v7, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    iput-object v4, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    iput-object v1, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    iput-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Y0V;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Y0V;

    iget v1, p0, LX/0Y0V;->LIZ:I

    iget v0, p1, LX/0Y0V;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0Y0V;->LIZIZ:J

    iget-wide v1, p1, LX/0Y0V;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0Y0V;->LIZJ:J

    iget-wide v1, p1, LX/0Y0V;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0Y0V;->LIZLLL:J

    iget-wide v1, p1, LX/0Y0V;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    iget-object v0, p1, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    iget-object v0, p1, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    iget-object v0, p1, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Y0V;->LIZ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0Y0V;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Y0V;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Y0V;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CardQueueItemIdentity(cardType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Y0V;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Y0V;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sendTimeSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Y0V;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Y0V;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", criticalStrikeCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CriticalStrikeCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vaultGloveCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VaultGloveCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MusicCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smokeCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SmokeCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraTimeCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ExtraTimeCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specialEffectCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top2Card="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top2CardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top3Card="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y0V;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/Top3CardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
