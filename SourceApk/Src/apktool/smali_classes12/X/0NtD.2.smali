.class public final LX/0NtD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public final LJII:LX/0Nt4;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;JLX/0Nt5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0NtD;->LIZ:Z

    iput-object p2, p0, LX/0NtD;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/0NtD;->LIZJ:I

    iput-wide p3, p0, LX/0NtD;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0NtD;->LJ:J

    iput-wide v0, p0, LX/0NtD;->LJFF:J

    iput-wide v0, p0, LX/0NtD;->LJI:J

    iput-object p5, p0, LX/0NtD;->LJII:LX/0Nt4;

    iput-boolean v2, p0, LX/0NtD;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 7

    iget-wide v5, p0, LX/0NtD;->LJ:J

    iget-wide v3, p0, LX/0NtD;->LIZLLL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    const-wide/16 v5, -0x1

    return-wide v5
.end method

.method public final LIZIZ()J
    .locals 7

    iget-wide v5, p0, LX/0NtD;->LJFF:J

    iget-wide v3, p0, LX/0NtD;->LJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    const-wide/16 v5, -0x1

    return-wide v5
.end method

.method public final LIZJ()J
    .locals 5

    iget-wide v3, p0, LX/0NtD;->LIZLLL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, LX/0NtD;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0NtD;->LJI:J

    :goto_0
    sub-long/2addr v0, v3

    return-wide v0

    :cond_0
    iget-wide v1, p0, LX/0NtD;->LJFF:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v0, p0, LX/0NtD;->LJFF:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 7

    iget-wide v5, p0, LX/0NtD;->LJI:J

    iget-wide v3, p0, LX/0NtD;->LJFF:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    const-wide/16 v5, -0x1

    return-wide v5
.end method
