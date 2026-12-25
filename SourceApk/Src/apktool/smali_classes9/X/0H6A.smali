.class public final LX/0H6A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;


# direct methods
.method public constructor <init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V
    .locals 1

    iput-object p1, p0, LX/0H6A;->LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0H6A;->LL:Lcom/bytedance/memrelief/pressure/MemoryPressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeUseRss()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    const-string v0, "/proc/self/statm"

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v8, 0x0

    if-ge v5, v0, :cond_6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ge v5, v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    if-ne v2, v3, :cond_2

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x30

    if-gt v4, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    const/16 v0, 0xa

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v4, v0

    goto :goto_6

    :cond_6
    const-wide/16 v2, -0x1

    :goto_5
    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    long-to-double v4, v2

    sget-object v0, LX/0q7P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v4, v0

    const/high16 v0, 0x100000

    int-to-double v0, v0

    div-double/2addr v4, v0

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :catchall_2
    :cond_7
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    goto :goto_6
.end method
