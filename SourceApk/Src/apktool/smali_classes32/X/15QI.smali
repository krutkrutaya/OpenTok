.class public final LX/15QI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SBJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(LX/0PEN;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/15QI;->LIZ:J

    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/0PEN;->LJJIJLIJ:J

    iput-wide v0, p0, LX/15QI;->LIZIZ:J

    sget-wide v0, LX/0PEN;->LJJIJL:J

    iput-wide v0, p0, LX/15QI;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0SBJ;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/15QI;->LIZLLL:J

    sget-wide v0, LX/0PEN;->LJJJJL:J

    iget-wide v2, v4, LX/0TBW;->LJII:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/15QI;->LJ:J

    sget-wide v0, LX/0PEN;->LJJJJLI:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/15QI;->LJFF:J

    return-void
.end method
