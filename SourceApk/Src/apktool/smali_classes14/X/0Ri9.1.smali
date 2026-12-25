.class public final LX/0Ri9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:LX/0RiD;

.field public LJFF:J


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RiD;->IRRELEVANT:LX/0RiD;

    iput-object v0, p0, LX/0Ri9;->LJ:LX/0RiD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ri9;->LJFF:J

    iput p1, p0, LX/0Ri9;->LIZ:I

    iput p2, p0, LX/0Ri9;->LIZIZ:I

    iput p3, p0, LX/0Ri9;->LIZJ:I

    iput p4, p0, LX/0Ri9;->LIZLLL:I

    return-void
.end method
