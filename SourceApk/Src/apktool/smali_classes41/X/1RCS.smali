.class public final LX/1RCS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/1RCT;

.field public LIZLLL:LX/1RCU;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LX/02zH;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:J

.field public final LJIIIIZZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1RCS;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1RCV;

    invoke-direct {v0, p0}, LX/1RCV;-><init>(LX/1RCS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RCS;->LJFF:LX/02zH;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1RCS;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1RCS;->LJII:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/1RCS;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1RCS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RCS;->LJII:J

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 9

    iget-boolean v0, p0, LX/1RCS;->LIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1RCS;->LIZIZ:Z

    if-nez v0, :cond_6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v7, v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1RCS;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1RCT;

    invoke-direct {v0, p0, v1}, LX/1RCT;-><init>(LX/1RCS;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, LX/1RCS;->LIZJ:LX/1RCT;

    iget-object v1, p0, LX/1RCS;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1RCU;

    invoke-direct {v0, p0, v1}, LX/1RCU;-><init>(LX/1RCS;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, LX/1RCS;->LIZLLL:LX/1RCU;

    iget-object v8, p0, LX/1RCS;->LIZJ:LX/1RCT;

    const/4 v6, 0x0

    const/16 v5, 0x1c

    if-eqz v8, :cond_2

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    if-le v7, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1, v0, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    iget-object v2, p0, LX/1RCS;->LIZLLL:LX/1RCU;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    if-le v7, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v1, v0, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_4
    iput-boolean v4, p0, LX/1RCS;->LIZ:Z

    return-void

    :cond_5
    const/16 v0, 0x22

    if-lt v7, v0, :cond_6

    iget-object v0, p0, LX/1RCS;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-boolean v4, p0, LX/1RCS;->LIZIZ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR92:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_6
    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;)V
    .locals 5

    iget-boolean v0, p0, LX/1RCS;->LIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/1RCS;->LIZJ:LX/1RCT;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR92:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1RCS;->LIZJ:LX/1RCT;

    :try_start_1
    iget-object v1, p0, LX/1RCS;->LIZLLL:LX/1RCU;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR92:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    :goto_1
    iput-object v2, p0, LX/1RCS;->LIZLLL:LX/1RCU;

    iput-boolean v4, p0, LX/1RCS;->LIZ:Z

    :cond_2
    iget-boolean v0, p0, LX/1RCS;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/1RCS;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-boolean v4, p0, LX/1RCS;->LIZIZ:Z

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR92:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iput-boolean v4, p0, LX/1RCS;->LIZIZ:Z

    :cond_3
    return-void
.end method
