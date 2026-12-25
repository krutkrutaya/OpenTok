.class public final LX/1X1R;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 9

    const/4 v5, -0x1

    if-ne p1, v5, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_2

    const/16 v0, 0x15

    if-ge p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x9

    if-nez v0, :cond_1

    const/16 v0, 0x154

    if-gt v0, p1, :cond_6

    const/16 v0, 0x168

    if-ge p1, v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v0, LX/1X1T;->LIZIZ:I

    if-ne v3, v0, :cond_3

    sput v5, LX/1X1T;->LIZJ:I

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget v0, LX/1X1T;->LIZJ:I

    if-eq v3, v0, :cond_4

    sput v3, LX/1X1T;->LIZJ:I

    sput-wide v6, LX/1X1T;->LIZLLL:J

    return-void

    :cond_4
    sget-wide v0, LX/1X1T;->LIZLLL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    sget v0, LX/1X1T;->LIZIZ:I

    if-ne v0, v5, :cond_5

    const/4 v8, 0x1

    :cond_5
    sput v3, LX/1X1T;->LIZIZ:I

    sput v5, LX/1X1T;->LIZJ:I

    if-nez v8, :cond_2

    if-eq v3, v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish stable orientation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDeviceOrientationCore"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1X1T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X1X;

    invoke-interface {v0, v3}, LX/1X1X;->LIZ(I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x3c

    if-gt v0, p1, :cond_2

    const/16 v0, 0x79

    if-ge p1, v0, :cond_7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/16 v0, 0xa0

    if-gt v0, p1, :cond_2

    const/16 v0, 0xc9

    if-ge p1, v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/16 v0, 0xf0

    if-gt v0, p1, :cond_2

    const/16 v0, 0x12d

    if-ge p1, v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
