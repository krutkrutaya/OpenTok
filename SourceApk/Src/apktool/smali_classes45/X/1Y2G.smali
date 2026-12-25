.class public final LX/1Y2G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:LX/1Y2I;

.field public static final LJIILL:I

.field public static final LJIILLIIL:Ljava/lang/Object;

.field public static final LJIIZILJ:LX/03v2;

.field public static volatile LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

.field public static final LJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1Y2a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1Y2a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1XoL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/bduploader/BDVideoUploader;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:LX/03SV;

.field public final LJII:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final LJIIIZ:Ljava/lang/Object;

.field public LJIIJ:Z

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1Y2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Y2I;

    invoke-direct {v0}, LX/1Y2I;-><init>()V

    sput-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "comment_image_upload_threshold"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    sput v0, LX/1Y2G;->LJIILL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/1Y2G;->LJIIZILJ:LX/03v2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y2G;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y2G;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y2G;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Y2G;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Y2G;->LIZ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Y2G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Y2G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Y2G;->LJI:LX/03SV;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1Y2G;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Y2G;->LJIIIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Y2G;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1Y2G;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1Y2Z;->LL:LX/1Y2Z;

    iput-object v1, p0, LX/1Y2G;->LJIILIIL:LX/1Y2Z;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0NyS;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ynF;->LL:LX/0ynF;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void
.end method

.method public static LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/1Y2K;->LIZ:I

    const/4 v2, 0x0

    move-object/from16 v9, p5

    if-eqz v9, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v12, "timeout"

    invoke-static {v3, v12, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v12, "auth"

    invoke-static {v3, v12, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "compress"

    invoke-static {v3, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "transcode"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video path is empty"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "motion_missing"

    :cond_0
    :goto_0
    const-string p0, "CommentImageUploadController"

    move-wide/from16 v7, p3

    move-object/from16 v11, p1

    move-object v13, v9

    move-wide v14, v7

    invoke-static/range {v11 .. v16}, LX/1Y2K;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v11}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-static {v11, v5}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v0

    iput-boolean v2, v0, LX/0PJG;->LJJIIZI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0PJG;->LJJII:J

    invoke-static {v11}, LX/1Y2I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    new-instance v4, Lkotlin/jvm/internal/AwS13S1200100_27_I1;

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS13S1200100_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0PBi;JLjava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/1Y2G;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, LX/1Y2I;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "filepath is null"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "file path is null"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "file not exist"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "auth is null"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "invalid authconfig"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v12, "motion"

    goto :goto_0

    :cond_3
    const-string v12, "setup"

    goto :goto_0

    :cond_4
    move-object v12, v4

    goto :goto_0

    :cond_5
    const-string v12, "still"

    goto :goto_0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/0yqX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y2G;->LJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1Y2G;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, p0, LX/1Y2G;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, LX/1Y2G;->LIZIZ()V

    iget-object v0, p0, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XoL;

    :try_start_1
    invoke-virtual {v0}, LX/1XoL;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDVideoUploaderBase;

    :try_start_2
    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Y2G;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Y2G;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Y2G;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {p0, v0}, LX/1Y2G;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    iget-boolean v0, p0, LX/1Y2G;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Y2G;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    :goto_0
    iget-object v0, p0, LX/1Y2G;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Y2G;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Y2G;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Y2G;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Y2G;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Y2G;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1Y2G;->LJIIJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1Y2G;->LJIIJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/1Y2G;->LIZIZ()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;Z)V
    .locals 16

    move-object/from16 v12, p3

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v0, -0x1

    const-string v3, "CommentImageUploadController"

    move/from16 v10, p4

    if-nez v2, :cond_a

    sget-object v2, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v15, p2

    if-nez v15, :cond_4

    const-string v2, "upload error auth is null!"

    invoke-static {v3, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    const-string v7, "upload error auth is null!"

    move-object v2, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v5, v0

    invoke-static/range {v2 .. v7}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/1Y2I;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-interface {v12, v0, v1, v2}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v2

    iput-boolean v10, v2, LX/0PJG;->LJJIIZ:Z

    if-nez v10, :cond_5

    iput-boolean v6, v2, LX/0PJG;->LJJIIZI:Z

    :cond_5
    new-instance v13, LX/1XoL;

    invoke-direct {v13, v15}, LX/1XoL;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-array v3, v5, [Ljava/lang/String;

    aput-object v7, v3, v6

    iget-object v2, v13, LX/1XoL;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v2, v5, v3}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-instance v8, LX/0PBj;

    invoke-direct/range {v8 .. v15}, LX/0PBj;-><init>(LX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;LX/1XoL;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)V

    iget-object v3, v13, LX/1XoL;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    new-instance v2, LX/1XoN;

    invoke-direct {v2, v8}, LX/1XoN;-><init>(LX/0PBj;)V

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    iget-object v2, v9, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v2, v9, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/1XoL;->LIZ()V

    return-void

    :cond_6
    iget-object v2, v13, LX/1XoL;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    const-string v3, "CommentImageUploader"

    const-string v2, "start"

    invoke-static {v3, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/1XoL;->LIZ()V

    return-void

    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v2

    invoke-static {v11, v4}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "startUploadImage: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0PJG;->LJJIFFI:J

    iput v8, v6, LX/0PJG;->LJIJJLI:I

    iput v7, v6, LX/0PJG;->LJIL:I

    iput-wide v2, v6, LX/0PJG;->LJJ:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v9, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/1XoL;->LIZ()V

    iget-object v2, v9, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "start image upload failed"

    :cond_8
    invoke-interface {v12, v0, v1, v2}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v12, LX/0yqW;

    if-eqz v2, :cond_c

    if-eqz v10, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0PBi;I)V

    invoke-virtual {v9, v1}, LX/1Y2G;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    check-cast v12, LX/0yqW;

    invoke-interface {v12}, LX/0yqW;->LIZJ()V

    return-void

    :cond_c
    const-string v2, "upload image is missing, unreadable or empty"

    invoke-static {v3, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    move-object v3, v9

    move-object v4, v11

    move-object v5, v12

    move-wide v6, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_d
    invoke-interface {v12, v0, v1, v2}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0yqX;->LIZ()Z

    move-result v0

    move-object v4, p2

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/1Y2G;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v3, v0, v4}, LX/1Y2G;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const-string v1, "CommentImageUploadController"

    const-string v0, "live photo video path is empty"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    const-string v7, "live photo video path is empty"

    invoke-static/range {v2 .. v7}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3, v4}, LX/1Y2G;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    invoke-static {v1}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    move-object v3, p5

    move-wide v4, p3

    if-eqz v0, :cond_1

    sget v0, LX/1Y2K;->LIZ:I

    const-string v2, "still"

    const-string v6, "ImageCompressCallback"

    invoke-static/range {v1 .. v6}, LX/1Y2K;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-interface {p2, v4, v5, v3}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-wide v8, p4

    move-object v7, p2

    move-object/from16 v4, p6

    move-object v1, p1

    if-eqz p3, :cond_2

    move-object v6, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/1Y2G;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :cond_1
    const/4 v2, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/1Y2J;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;ZI)V

    return-void

    :cond_2
    invoke-interface {v7, v8, v9, v4}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v1, p0, LX/1Y2G;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1Y2G;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 4

    invoke-virtual {p0}, LX/1Y2G;->LIZ()V

    invoke-static {p1}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    sget-object v1, LX/1Y2G;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y2G;I)V

    invoke-static {v2, v1, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    sget-object v1, LX/1Y2G;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y2G;I)V

    invoke-static {v2, v1, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_1
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, LX/1Y2G;->LJIILIIL:LX/1Y2Z;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y2G;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/1Y2G;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/1Y2G;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)Z
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_4

    move-object v7, p0

    iget-object v0, v7, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v8, p2

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/1Y2G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_2

    sget-object v2, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, v7, LX/1Y2G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    if-ne v0, v5, :cond_1

    sput-object v14, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move/from16 v6, p5

    if-eqz v6, :cond_3

    invoke-virtual {v7}, LX/1Y2G;->LIZIZ()V

    :cond_3
    iget-object v2, v7, LX/1Y2G;->LJI:LX/03SV;

    new-instance v4, LX/0ys3;

    move-object v1, v4

    move-object/from16 v13, p8

    move-wide/from16 v11, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v14}, LX/0ys3;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_4
    return v4
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0yqX;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Y2G;->LIZIZ()V

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LY/ARunnableS12S1200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, p2, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Y2G;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Y2G;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v2, p0, LX/1Y2G;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Y2G;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Z)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-wide/16 v0, -0x1

    move-object/from16 v3, p2

    if-eqz v2, :cond_0

    const-string v2, "upload canceled"

    invoke-interface {v3, v0, v1, v2}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "CommentImageUploadController"

    move-object/from16 v15, p1

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-boolean v4, v7, LX/1Y2G;->LIZ:Z

    if-eqz v4, :cond_1

    iput-object v15, v7, LX/1Y2G;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v15}, LX/0ymh;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    :cond_1
    invoke-static {v15}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v13

    if-eqz v13, :cond_2

    sget v4, LX/1Y2K;->LIZ:I

    invoke-static {v15}, LX/1Y2K;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v12, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/1Y2T;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v15}, LX/1Y2K;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v9

    move/from16 v14, p3

    invoke-direct {v10, v4, v5, v14, v9}, LX/1Y2T;-><init>(JZZ)V

    invoke-virtual {v12, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v15}, LX/1Y2I;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v15}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const-wide/16 v0, 0x5

    invoke-static {v15, v3, v0, v1}, LX/1Y2I;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;J)V

    :cond_5
    instance-of v0, v3, LX/0yqW;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v15, v3}, LX/1Y2G;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v15}, LX/1Y2I;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/1Y2I;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v15, v3}, LX/1Y2G;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void

    :cond_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_a

    sget-object v1, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "image.size: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", try to compress"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    invoke-static {v15, v6, v4}, LX/1Y2J;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLjava/lang/String;)V

    new-instance v4, LX/1Y2R;

    invoke-direct {v4, v15, v7, v3}, LX/1Y2R;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    long-to-float v3, v0

    sget v0, LX/1Y2G;->LJIILL:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0yjI;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0yjI;-><init>(IIFLjava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0ymV;

    invoke-direct {v2, v4}, LX/0ymV;-><init>(LX/0ymU;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    if-ne v0, v9, :cond_b

    const-string v0, "compress status is complete"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15, v3}, LX/1Y2G;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void

    :cond_b
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    if-ne v0, v8, :cond_6

    const-string v0, "compress status is compressing"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre-compress savePendingInfo"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Y2G;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1Y2a;

    invoke-direct {v0, v7, v3}, LX/1Y2a;-><init>(LX/1Y2G;LX/0PBi;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v6, v4}, LX/1Y2J;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLjava/lang/String;)V

    return-void

    :cond_c
    const-string v4, "upload filePath is null!"

    invoke-static {v2, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_d

    sget v2, LX/1Y2K;->LIZ:I

    const-string v16, "setup"

    const-string v17, "upload filePath is null!"

    const-wide/16 v18, 0x0

    const-string v20, ""

    invoke-static/range {v15 .. v20}, LX/1Y2K;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_d
    invoke-interface {v3, v0, v1, v4}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_e
    const-string v4, "upload image is null!"

    invoke-static {v2, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v1, v4}, LX/0PBi;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v2

    const/4 v0, 0x4

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object v8, p2

    if-ne v2, v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CommentImageUploadController"

    const-string v0, "live photo video compress status is complete"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v6, v7, v0, v8}, LX/1Y2G;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v1, "CommentImageUploadController"

    const-string v0, "live photo video compress status is compressing, pending"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CommentImageUploadController"

    const-string v0, "live video compress savePendingInfo"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Y2G;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1Y2a;

    invoke-direct {v0, v6, v8}, LX/1Y2a;-><init>(LX/1Y2G;LX/0PBi;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const-string v2, "CommentImageUploadController"

    if-eqz v0, :cond_5

    const-string v0, "live photo video compress source missing"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    const-string v11, "live photo video compress source missing"

    invoke-static/range {v6 .. v11}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_3
    move-object v5, v4

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo upload-time compress start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/1Y2J;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Z)V

    new-instance v3, LX/1Y2N;

    invoke-direct {v3, v7, v6, v8, v6}, LX/1Y2N;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;LX/1Y2G;)V

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS23S1000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/ACallableS23S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Y2e;

    invoke-direct {v1, v3}, LX/1Y2e;-><init>(LX/1Y2d;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V
    .locals 5

    iget-object v0, p0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Y2G;->LJIIJJI()V

    :cond_1
    invoke-static {}, LX/1Y2I;->LJIIJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v1, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    const-string v0, "live"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v1, "CommentImageUploadController"

    const-string v0, "has valid auth, start upload"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v3, "live photo image upload timeout"

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;I)V

    invoke-virtual {p0, v3, v1}, LX/1Y2G;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1Y2J;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)LX/0PJG;

    move-result-object v3

    sget-wide v0, LX/1Y2J;->LJI:J

    iput-wide v0, v3, LX/0PJG;->LIZIZ:J

    sget-wide v0, LX/1Y2J;->LJII:J

    iput-wide v0, v3, LX/0PJG;->LIZJ:J

    sget v0, LX/1Y2J;->LJIIIIZZ:I

    iput v0, v3, LX/0PJG;->LIZLLL:I

    sget-wide v0, LX/1Y2J;->LJIIIZ:J

    iput-wide v0, v3, LX/0PJG;->LJ:J

    sget-object v0, LX/1Y2J;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/0PJG;->LJFF:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Y2J;->LJI:J

    sput-wide v0, LX/1Y2J;->LJII:J

    sput v4, LX/1Y2J;->LJIIIIZZ:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Y2J;->LJIIIZ:J

    const-string v0, ""

    sput-object v0, LX/1Y2J;->LJIIJ:Ljava/lang/String;

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p1, v0, p2, v2}, LX/1Y2G;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v1, "CommentImageUploadController"

    const-string v0, "has invalid auth, fetch authConfig"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Y2J;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ(I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y2M;

    invoke-direct {v0, p0, v2, p1, p2}, LX/1Y2M;-><init>(LX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;)V
    .locals 14

    move-object v10, p1

    invoke-static {v10}, LX/1Y2G;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, "CommentImageUploadController"

    move-object/from16 v11, p3

    move-object v8, p0

    if-eqz v0, :cond_1

    const-string v0, "live photo video path is empty"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const-string v5, "live photo video path is empty"

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo video file not exist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const-string v5, "live photo video file not exist"

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v13, p2

    if-eqz v13, :cond_8

    const-string v7, "live"

    invoke-static {v13, v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v9}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getConfig()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getServiceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "comment_livephoto"

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentBaseMediaUploadAuth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    invoke-virtual {v9, v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    new-instance v7, LX/1Y2H;

    invoke-direct/range {v7 .. v13}, LX/1Y2H;-><init>(LX/1Y2G;Lcom/ss/bduploader/BDVideoUploader;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)V

    invoke-virtual {v9, v7}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :try_start_0
    iget-object v0, v8, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    iget-object v0, v8, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start live photo video   failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, v8, LX/1Y2G;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v3, -0x1

    const-string v5, "start live photo video upload failed"

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "live photo video auth missing serviceId/uploadDomain"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const-string v5, "live photo video auth invalid"

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "live photo video auth invalid"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const-string v5, "live photo video auth invalid"

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void
.end method
