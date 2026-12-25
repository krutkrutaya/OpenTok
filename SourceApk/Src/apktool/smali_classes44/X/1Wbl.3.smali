.class public final LX/1Wbl;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public LL:J

.field public final synthetic LLJJIJI:Lib8/b3$b;


# direct methods
.method public constructor <init>(Lib8/b3$b;)V
    .locals 0

    iput-object p1, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 6

    if-nez p5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    const/4 v5, -0x1

    if-gez v0, :cond_1

    return v5

    :cond_1
    :try_start_0
    iget-wide v0, p0, LX/1Wbl;->LL:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_2

    iget-object v2, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-virtual {v2}, Lib8/b3$b;->available()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-virtual {v0, p1, p2}, Lib8/b3$b;->LIZ(J)V

    iput-wide p1, p0, LX/1Wbl;->LL:J

    :cond_3
    iget-object v0, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-virtual {v0}, Lib8/b3$b;->available()I

    move-result v0

    if-le p5, v0, :cond_4

    iget-object v0, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-virtual {v0}, Lib8/b3$b;->available()I

    move-result p5

    :cond_4
    iget-object v0, p0, LX/1Wbl;->LLJJIJI:Lib8/b3$b;

    invoke-virtual {v0, p3, p4, p5}, Lib8/b3$b;->read([BII)I

    move-result v4

    if-ltz v4, :cond_5

    iget-wide v2, p0, LX/1Wbl;->LL:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Wbl;->LL:J

    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wbl;->LL:J

    return v5
.end method
