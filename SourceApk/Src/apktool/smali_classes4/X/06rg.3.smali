.class public final LX/06rg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06RF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06rg;->LIZ:J

    iput-wide v0, p0, LX/06rg;->LIZIZ:J

    iput-wide v0, p0, LX/06rg;->LIZJ:J

    iput-wide v0, p0, LX/06rg;->LIZLLL:J

    iput-wide v0, p0, LX/06rg;->LJ:J

    iput-wide v0, p0, LX/06rg;->LJFF:J

    iput-wide v0, p0, LX/06rg;->LJI:J

    iput-wide v0, p0, LX/06rg;->LJII:J

    iput-wide v0, p0, LX/06rg;->LJIIIIZZ:J

    iput-wide v0, p0, LX/06rg;->LJIIIZ:J

    iput-wide v0, p0, LX/06rg;->LJIIJ:J

    iput-wide v0, p0, LX/06rg;->LJIIJJI:J

    iput-wide v0, p0, LX/06rg;->LJIIL:J

    iput-wide v0, p0, LX/06rg;->LJIILIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/06rg;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06rg;->LIZ:J

    return-wide v2
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06rg;->LIZ:J

    return-void
.end method
