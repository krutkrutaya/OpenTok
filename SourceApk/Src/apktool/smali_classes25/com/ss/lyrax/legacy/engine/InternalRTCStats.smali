.class public Lcom/ss/lyrax/legacy/engine/InternalRTCStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:D

.field public final LJIILIIL:D

.field public final LJIILJJIL:D

.field public final LJIILL:D

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIDDDDIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJFF:I

    iput p7, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJII:I

    iput p9, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIIIZZ:I

    iput p10, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIIZ:I

    iput p11, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIJ:I

    iput p12, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIJJI:I

    iput-wide p13, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIL:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILIIL:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILL:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILJJIL:D

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILLIIL:I

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIZILJ:I

    move/from16 v0, p23

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJ:I

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJI:I

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJJ:I

    return-void
.end method

.method public static create(IIIIIIIIIIIIDDDDIIIII)Lcom/ss/lyrax/legacy/engine/InternalRTCStats;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;

    invoke-direct/range {v0 .. v25}, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;-><init>(IIIIIIIIIIIIDDDDIIIII)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RtcStats{totalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txAudioKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxAudioKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txVideoKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxVideoKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txScreenKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxScreenKBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", users="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuTotalUsage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cpuAppUsage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILIIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", txLostrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILJJIL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rxLostrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rtt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIILLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txJitter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIIZILJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxJitter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", txCellularKBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rxCellularKBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalRTCStats;->LJIJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
