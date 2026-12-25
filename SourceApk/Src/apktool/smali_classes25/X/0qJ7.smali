.class public final LX/0qJ7;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/io/FileInputStream;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/02yC;J)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LX/0qJ7;->LL:Ljava/io/FileInputStream;

    iput-wide p2, p0, LX/0qJ7;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    iget-wide v3, p0, LX/0qJ7;->LLJJIJI:J

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0qJ7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qJ7;->LLJJIJIIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qJ7;->LLJJIJI:J

    :try_start_0
    iget-object v0, p0, LX/0qJ7;->LL:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final read()I
    .locals 6

    iget-boolean v0, p0, LX/0qJ7;->LLJJIJIIJIL:Z

    const/4 v5, -0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0qJ7;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0qJ7;->LL:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v4

    if-ltz v4, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, p0, LX/0qJ7;->LLJJIJI:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0qJ7;->LLJJIJI:J

    return v4

    :cond_0
    iput-wide v1, p0, LX/0qJ7;->LLJJIJI:J

    return v4

    :catch_0
    invoke-virtual {p0}, LX/0qJ7;->close()V

    :cond_1
    return v5
.end method

.method public final read([BII)I
    .locals 7

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0qJ7;->LLJJIJIIJIL:Z

    const/4 v6, -0x1

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/0qJ7;->LLJJIJI:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    :try_start_0
    iget-object v0, p0, LX/0qJ7;->LL:Ljava/io/FileInputStream;

    invoke-virtual {v0, p1, p2, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne v4, v6, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v2, p0, LX/0qJ7;->LLJJIJI:J

    return v4

    :goto_0
    iget-wide v2, p0, LX/0qJ7;->LLJJIJI:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0qJ7;->LLJJIJI:J

    :cond_2
    return v4

    :catch_0
    invoke-virtual {p0}, LX/0qJ7;->close()V

    :cond_3
    return v6
.end method
