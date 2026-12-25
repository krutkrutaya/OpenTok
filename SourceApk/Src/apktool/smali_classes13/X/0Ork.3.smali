.class public final LX/0Ork;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BuA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:LX/1U8T;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U8T;

    invoke-direct {v0}, LX/1U8T;-><init>()V

    sput-object v0, LX/0Ork;->Companion:LX/1U8T;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ork;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LX/0Ork;->LIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ork;->LIZIZ:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0Ork;->LIZJ:J

    const/4 v0, 0x1

    iput v0, p0, LX/0Ork;->LIZLLL:I

    return-void
.end method

.method public synthetic constructor <init>(IIJJI)V
    .locals 2

    const/4 v0, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/16 v0, 0x8

    if-nez v1, :cond_2

    iput v0, p0, LX/0Ork;->LIZ:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ork;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0Ork;->LIZJ:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, LX/0Ork;->LIZLLL:I

    return-void

    :cond_0
    iput-wide p5, p0, LX/0Ork;->LIZJ:J

    goto :goto_2

    :cond_1
    iput-wide p3, p0, LX/0Ork;->LIZIZ:J

    goto :goto_1

    :cond_2
    iput p2, p0, LX/0Ork;->LIZ:I

    goto :goto_0

    :cond_3
    iput p7, p0, LX/0Ork;->LIZLLL:I

    return-void

    :cond_4
    sget-object v0, LX/1U8S;->LIZ:LX/1U8S;

    invoke-virtual {v0}, LX/1U8S;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Ork;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Ork;

    iget v1, p0, LX/0Ork;->LIZ:I

    iget v0, p1, LX/0Ork;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0Ork;->LIZIZ:J

    iget-wide v1, p1, LX/0Ork;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0Ork;->LIZJ:J

    iget-wide v1, p1, LX/0Ork;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0Ork;->LIZLLL:I

    iget v0, p1, LX/0Ork;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Ork;->LIZ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0Ork;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Ork;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Ork;->LIZLLL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ShortcutEntryForFeedRefreshSettingsModel(skipNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Ork;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipDelayShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ork;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ork;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipMaxShowTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Ork;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
