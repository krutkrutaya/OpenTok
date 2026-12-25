.class public final LX/1XHQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XHA;

.field public LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:J

.field public LJ:I

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XHA;JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XHQ;->LIZ:LX/1XHA;

    iput-wide p2, p0, LX/1XHQ;->LIZIZ:J

    iput-wide p4, p0, LX/1XHQ;->LIZJ:J

    iput-wide p6, p0, LX/1XHQ;->LIZLLL:J

    const-string v0, ""

    iput-object v0, p0, LX/1XHQ;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 9

    iget-wide v5, p0, LX/1XHQ;->LIZIZ:J

    iget-wide v3, p0, LX/1XHQ;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    const-wide v7, 0x7fffffffffffffffL

    div-long v1, v7, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    mul-long v7, v5, v3

    :cond_0
    return-wide v7
.end method
