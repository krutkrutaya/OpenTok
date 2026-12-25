.class public final LX/0GlI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:I

.field public LJ:J

.field public LJFF:Ljava/lang/Integer;

.field public LJI:J


# direct methods
.method public constructor <init>(JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0GlI;->LIZ:I

    iput-wide p1, p0, LX/0GlI;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GlI;->LIZJ:J

    iput p4, p0, LX/0GlI;->LIZLLL:I

    iput-wide v0, p0, LX/0GlI;->LJ:J

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GlI;->LJFF:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0GlI;->LJI:J

    return-void
.end method
