.class public final LX/1FIk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1FIk;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;J[Ljava/io/File;)V
    .locals 5

    const-wide/32 v1, 0x40000

    cmp-long v0, p2, v1

    if-gtz v0, :cond_5

    iget v0, p0, LX/1FIk;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LIZJ:I

    :goto_0
    iget-wide v3, p0, LX/1FIk;->LIZ:J

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/1FIk;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJI:I

    :goto_1
    array-length v0, p4

    if-nez v0, :cond_0

    iget v0, p0, LX/1FIk;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJIILIIL:I

    :cond_0
    array-length v3, p4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v0, p4, v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".fetched"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const-wide/32 v1, 0x337f9800

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget v0, p0, LX/1FIk;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJII:I

    goto :goto_1

    :cond_2
    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget v0, p0, LX/1FIk;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJIIIIZZ:I

    goto :goto_1

    :cond_3
    const-wide v1, 0x1cf7c5800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget v0, p0, LX/1FIk;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJIIIZ:I

    goto :goto_1

    :cond_4
    iget v0, p0, LX/1FIk;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJIIJ:I

    goto :goto_1

    :cond_5
    const-wide/32 v1, 0x100000

    cmp-long v0, p2, v1

    if-gtz v0, :cond_6

    iget v0, p0, LX/1FIk;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LIZLLL:I

    goto :goto_0

    :cond_6
    const-wide/32 v1, 0x400000

    cmp-long v0, p2, v1

    if-gtz v0, :cond_7

    iget v0, p0, LX/1FIk;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJ:I

    goto/16 :goto_0

    :cond_7
    iget v0, p0, LX/1FIk;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJFF:I

    goto/16 :goto_0

    :cond_8
    iget v0, p0, LX/1FIk;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FIk;->LJIIJJI:I

    iget-wide v0, p0, LX/1FIk;->LJIIL:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1FIk;->LJIIL:J

    :cond_9
    return-void
.end method
