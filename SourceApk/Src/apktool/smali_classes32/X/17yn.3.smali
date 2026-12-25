.class public final LX/17yn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17yn;->LIZ:J

    iput-boolean p3, p0, LX/17yn;->LIZIZ:Z

    iput-boolean p4, p0, LX/17yn;->LIZJ:Z

    iput-boolean p5, p0, LX/17yn;->LIZLLL:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJZ)V
    .locals 6

    const/4 v5, 0x0

    move v4, p4

    move-wide v1, p2

    move v3, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/17yn;-><init>(JZZZ)V

    return-void
.end method
