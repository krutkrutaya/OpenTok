.class public Lcom/ss/lyrax/core/engine/LyraxSysStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:D

.field public final LJIIIIZZ:D


# direct methods
.method public constructor <init>(IDDDJJJDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZ:I

    iput-wide p2, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZIZ:D

    iput-wide p4, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZJ:D

    iput-wide p6, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZLLL:D

    iput-wide p8, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJ:J

    iput-wide p10, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJFF:J

    iput-wide p12, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJI:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJII:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJIIIIZZ:D

    return-void
.end method


# virtual methods
.method public getCpuAppUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZIZ:D

    return-wide v0
.end method

.method public getCpuCores()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZ:I

    return v0
.end method

.method public getCpuTotalUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZJ:D

    return-wide v0
.end method

.method public getFreeMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJI:J

    return-wide v0
.end method

.method public getFullMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJ:J

    return-wide v0
.end method

.method public getMemoryRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJII:D

    return-wide v0
.end method

.method public getMemoryUsage()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZLLL:D

    return-wide v0
.end method

.method public getTotalMemoryRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJIIIIZZ:D

    return-wide v0
.end method

.method public getTotalMemoryUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJFF:J

    return-wide v0
.end method
