.class public final LX/1K2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K2t;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/1K2a;


# direct methods
.method public constructor <init>(JILjava/lang/String;IJZJJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;LX/1K2a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1K2i;->LIZ:I

    iput-wide p1, p0, LX/1K2i;->LIZIZ:J

    iput p3, p0, LX/1K2i;->LIZJ:I

    iput-object p4, p0, LX/1K2i;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1K2i;->LJ:I

    iput-wide p6, p0, LX/1K2i;->LJFF:J

    iput-boolean p8, p0, LX/1K2i;->LJI:Z

    iput-wide p9, p0, LX/1K2i;->LJII:J

    iput-wide p11, p0, LX/1K2i;->LJIIIIZZ:J

    iput-wide p13, p0, LX/1K2i;->LJIIIZ:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1K2i;->LJIIJ:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/1K2i;->LJIIJJI:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1K2i;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/1K2i;->LJIILJJIL:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1K2i;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1K2i;->LJIILLIIL:LX/1K2a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1K2i;)LX/1K2k;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isExperienceOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/1K2i;->LJI:Z

    iget-boolean v0, p1, LX/1K2i;->LJI:Z

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1K2k;->IS_OFFICIAL_CHANNEL:LX/1K2k;

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/1K2i;->LIZIZ:J

    iget-wide v1, p1, LX/1K2i;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_1
    iget v1, p0, LX/1K2i;->LIZJ:I

    iget v0, p1, LX/1K2i;->LIZJ:I

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_2
    iget v1, p0, LX/1K2i;->LJIILJJIL:I

    iget v0, p1, LX/1K2i;->LJIILJJIL:I

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_3
    sget-object v0, LX/1K1F;->FRIENDS:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-wide v3, p0, LX/1K2i;->LJFF:J

    iget-wide v1, p1, LX/1K2i;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-object v0, LX/1K2k;->TOP_LIVING_FRIEND_UID:LX/1K2k;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1K2k;->INVITING_USER_IDS:LX/1K2k;

    return-object v0

    :cond_5
    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-wide v3, p0, LX/1K2i;->LJII:J

    iget-wide v1, p1, LX/1K2i;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v0, LX/1K2k;->TOP_LIVING_SUGGEST_UID:LX/1K2k;

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1K2k;->INVITING_USER_IDS:LX/1K2k;

    return-object v0

    :cond_7
    sget-object v0, LX/1K2k;->NONE:LX/1K2k;

    return-object v0

    :cond_8
    iget-wide v3, p0, LX/1K2i;->LJFF:J

    iget-wide v1, p1, LX/1K2i;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    sget-object v0, LX/1K2k;->TOP_LIVING_FRIEND_UID:LX/1K2k;

    return-object v0

    :cond_9
    iget-wide v3, p0, LX/1K2i;->LJII:J

    iget-wide v1, p1, LX/1K2i;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-object v0, LX/1K2k;->TOP_LIVING_SUGGEST_UID:LX/1K2k;

    return-object v0

    :cond_a
    iget-object v1, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1K2k;->INVITING_USER_IDS:LX/1K2k;

    return-object v0

    :cond_b
    iget-boolean v1, p0, LX/1K2i;->LJI:Z

    iget-boolean v0, p1, LX/1K2i;->LJI:Z

    if-eq v1, v0, :cond_c

    sget-object v0, LX/1K2k;->IS_OFFICIAL_CHANNEL:LX/1K2k;

    return-object v0

    :cond_c
    iget-wide v3, p0, LX/1K2i;->LIZIZ:J

    iget-wide v1, p1, LX/1K2i;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_d
    iget v1, p0, LX/1K2i;->LIZJ:I

    iget v0, p1, LX/1K2i;->LIZJ:I

    if-eq v1, v0, :cond_e

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_e
    iget v1, p0, LX/1K2i;->LJIILJJIL:I

    iget v0, p1, LX/1K2i;->LJIILJJIL:I

    if-eq v1, v0, :cond_f

    sget-object v0, LX/1K2k;->OTHER:LX/1K2k;

    return-object v0

    :cond_f
    sget-object v0, LX/1K2k;->NONE:LX/1K2k;

    return-object v0
.end method

.method public final LIZIZ(LX/1K2i;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/1K2i;->LIZ(LX/1K2i;)LX/1K2k;

    move-result-object v1

    sget-object v0, LX/1K2k;->NONE:LX/1K2k;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K2i;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K2i;

    iget v1, p0, LX/1K2i;->LIZ:I

    iget v0, p1, LX/1K2i;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1K2i;->LIZIZ:J

    iget-wide v1, p1, LX/1K2i;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1K2i;->LIZJ:I

    iget v0, p1, LX/1K2i;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1K2i;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1K2i;->LJ:I

    iget v0, p1, LX/1K2i;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1K2i;->LJFF:J

    iget-wide v1, p1, LX/1K2i;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1K2i;->LJI:Z

    iget-boolean v0, p1, LX/1K2i;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1K2i;->LJII:J

    iget-wide v1, p1, LX/1K2i;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1K2i;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1K2i;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1K2i;->LJIIIZ:J

    iget-wide v1, p1, LX/1K2i;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1K2i;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/1K2i;->LJIIJJI:I

    iget v0, p1, LX/1K2i;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1K2i;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1K2i;->LJIILJJIL:I

    iget v0, p1, LX/1K2i;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1K2i;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/1K2i;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1K2i;->LJIILLIIL:LX/1K2a;

    iget-object v0, p1, LX/1K2i;->LJIILLIIL:LX/1K2a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getPreloadConfig()LX/1K2a;
    .locals 1

    iget-object v0, p0, LX/1K2i;->LJIILLIIL:LX/1K2a;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/1K2i;->LIZ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1K2i;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1K2i;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2i;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K2i;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K2i;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1K2i;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K2i;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K2i;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K2i;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K2i;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K2i;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2i;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K2i;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2i;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K2i;->LJIILLIIL:LX/1K2a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K2a;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoHostInviteListRequestParam(rivalsType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1K2i;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K2i;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K2i;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tzName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tzOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K2i;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topLivingFriendId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K2i;->LJFF:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOfficialChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K2i;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topLivingSuggestUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K2i;->LJII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", topViewerSuggestedUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K2i;->LJIIIIZZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelStyleVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K2i;->LJIIIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clientLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K2i;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invitingIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", simulatorDimensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rivalSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K2i;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offliveInvitationUids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K2i;->LJIILLIIL:LX/1K2a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
