.class public final LX/0wmh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wmd;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(JJLX/0wmd;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0wmh;->LIZ:LX/0wmd;

    iget-wide v0, p5, LX/0wmd;->LIZ:J

    sub-long/2addr p6, v0

    iput-wide p6, p0, LX/0wmh;->LIZIZ:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, LX/0wmh;->LIZJ:J

    sub-long/2addr p3, p8

    iput-wide p3, p0, LX/0wmh;->LIZLLL:J

    sub-long/2addr p1, p8

    iput-wide p1, p0, LX/0wmh;->LJ:J

    add-long/2addr p1, v0

    add-long/2addr p1, p6

    iput-wide p1, p0, LX/0wmh;->LJFF:J

    return-void
.end method
