.class public final LX/0tN0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tNJ;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tNJ;

    invoke-direct {v0}, LX/0tNJ;-><init>()V

    sput-object v0, LX/0tN0;->Companion:LX/0tNJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xff

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, LX/0tN0;-><init>(IJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    iput v1, p0, LX/0tN0;->LIZ:I

    :goto_0
    and-int/lit8 v2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_5

    iput-wide v0, p0, LX/0tN0;->LIZIZ:J

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_4

    iput-wide v0, p0, LX/0tN0;->LIZJ:J

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_3

    iput-wide v0, p0, LX/0tN0;->LIZLLL:J

    :goto_3
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_2

    iput-wide v0, p0, LX/0tN0;->LJ:J

    :goto_4
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_1

    iput-wide v0, p0, LX/0tN0;->LJFF:J

    :goto_5
    and-int/lit8 v0, p1, 0x40

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0tN0;->LJI:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, LX/0tN0;->LJII:Ljava/lang/String;

    return-void

    :cond_0
    move-object/from16 v0, p13

    iput-object v0, p0, LX/0tN0;->LJI:Ljava/lang/String;

    goto :goto_6

    :cond_1
    iput-wide p11, p0, LX/0tN0;->LJFF:J

    goto :goto_5

    :cond_2
    iput-wide p9, p0, LX/0tN0;->LJ:J

    goto :goto_4

    :cond_3
    iput-wide p7, p0, LX/0tN0;->LIZLLL:J

    goto :goto_3

    :cond_4
    iput-wide p5, p0, LX/0tN0;->LIZJ:J

    goto :goto_2

    :cond_5
    iput-wide p3, p0, LX/0tN0;->LIZIZ:J

    goto :goto_1

    :cond_6
    iput p2, p0, LX/0tN0;->LIZ:I

    goto :goto_0

    :cond_7
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tN0;->LJII:Ljava/lang/String;

    return-void

    :cond_8
    sget-object v0, LX/0tWm;->LIZ:LX/0tWm;

    invoke-virtual {v0}, LX/0tWm;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v1, p8

    move-object/from16 v13, p6

    move-wide/from16 v11, p4

    move-wide/from16 v7, p2

    move/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-wide/16 v2, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const-string v14, ""

    if-eqz v0, :cond_3

    move-object v13, v14

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v14, p7

    :cond_4
    move-object v1, p0

    move-wide v4, v2

    move-wide v9, v2

    invoke-direct/range {v1 .. v14}, LX/0tN0;-><init>(JJIJJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJIJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0tN0;->LIZ:I

    iput-wide p1, p0, LX/0tN0;->LIZIZ:J

    iput-wide p3, p0, LX/0tN0;->LIZJ:J

    iput-wide p6, p0, LX/0tN0;->LIZLLL:J

    iput-wide p8, p0, LX/0tN0;->LJ:J

    iput-wide p10, p0, LX/0tN0;->LJFF:J

    iput-object p12, p0, LX/0tN0;->LJI:Ljava/lang/String;

    iput-object p13, p0, LX/0tN0;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0tN0;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0tN0;

    iget v1, p0, LX/0tN0;->LIZ:I

    iget v0, p1, LX/0tN0;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0tN0;->LIZIZ:J

    iget-wide v1, p1, LX/0tN0;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0tN0;->LIZJ:J

    iget-wide v1, p1, LX/0tN0;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0tN0;->LIZLLL:J

    iget-wide v1, p1, LX/0tN0;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0tN0;->LJ:J

    iget-wide v1, p1, LX/0tN0;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0tN0;->LJFF:J

    iget-wide v1, p1, LX/0tN0;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0tN0;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0tN0;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0tN0;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0tN0;->LIZ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0tN0;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0tN0;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0tN0;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0tN0;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0tN0;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tN0;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HangoutSkylightGuestApplyInfo(applyStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tN0;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applyTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tN0;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", permitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tN0;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", permitExpireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tN0;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tN0;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tN0;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preLinkmicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerNickName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tN0;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
