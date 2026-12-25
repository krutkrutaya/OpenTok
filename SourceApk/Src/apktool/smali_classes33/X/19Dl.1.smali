.class public final LX/19Dl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:LX/19E4;

.field public final LIZJ:LX/19AJ;

.field public final LIZLLL:LX/19D5;

.field public LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LJFF:LX/19DW;

.field public LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:LX/03SV;

.field public LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIJ:LX/0OZV;

.field public volatile LJIIJJI:J

.field public LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILIIL:LX/0Oaw;

.field public LJIILJJIL:LX/19DV;

.field public LJIILL:LX/0OdB;

.field public LJIILLIIL:J

.field public final LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJ:LX/0OZU;

.field public final LJIJI:LX/19Dv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19E4;LX/19AJ;LX/19D5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Dl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19Dl;->LIZIZ:LX/19E4;

    iput-object p3, p0, LX/19Dl;->LIZJ:LX/19AJ;

    iput-object p4, p0, LX/19Dl;->LIZLLL:LX/19D5;

    new-instance v2, LX/19DW;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v2, v1, v0, p4, p3}, LX/19DW;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/19D5;LX/19AJ;)V

    iput-object v2, p0, LX/19Dl;->LJFF:LX/19DW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/19Dl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/19Dl;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/19Dl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0OZV;->ALL:LX/0OZV;

    iput-object v0, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/19Dl;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Oaw;

    invoke-direct {v0}, LX/0Oaw;-><init>()V

    iput-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/19Dl;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/19Dv;

    invoke-direct {v0, p0}, LX/19Dv;-><init>(LX/19Dl;)V

    iput-object v0, p0, LX/19Dl;->LJIJI:LX/19Dv;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19D5;)Z
    .locals 6

    const-string v3, ""

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v4, "VoiceConversionStream"

    const-string v0, "checkToDeleteTmpFile"

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-static {p0}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkToDeleteTmpFile-->curEffect streamSpeakId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Lpk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/19D5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    return v1

    :cond_3
    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Lpk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/19D5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method

.method public static LIZJ(LX/19Dl;)V
    .locals 3

    iget-object v0, p0, LX/19Dl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Dl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Dl;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video play"

    const-string v1, "VoiceConversionStream"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/19Dl;->LJIIIIZZ(Z)V

    const-string v0, "StreamVCCallback onResult play true"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Dl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/19Dj;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LX/19Dj;-><init>(LX/19Dl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-virtual {p0}, LX/19Dl;->LJIIIZ()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/19Dl;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_3

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    invoke-virtual {v0, v1}, LX/19Dp;->LJ(Z)V

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    if-nez v4, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/19Dl;->LJIILJJIL:LX/19DV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19DV;->onCancel()V

    :cond_1
    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :cond_2
    iput-object v3, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, LX/19Dl;->LJIIJ()V

    iget-object v0, p0, LX/19Dl;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v4, :cond_2

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/19Dp;

    invoke-virtual {v1, v0}, LX/19Dp;->LJ(Z)V

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19CU;)V
    .locals 7

    iget-object v3, p2, LX/19CU;->LJ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const-string v1, "_stream_1024_temp"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "VoiceConversionStream"

    if-eqz v4, :cond_3

    iget-object v6, p2, LX/19CU;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renameTmpFile result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v4, p2, LX/19CU;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/19Dl;->LIZLLL:LX/19D5;

    invoke-static {p1}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v4}, LX/19D5;->LIZIZ(LX/19CU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " applyVoiceChange in finalFileProcessAndApply filePath:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tempPath:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cthreadid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dl;->LIZJ:LX/19AJ;

    invoke-interface {v0, p2, v4, v5}, LX/19AJ;->LJJLIIIJILLIZJL(LX/19CU;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    const-string v0, " finalFileProcessAndApply  path is isEmpty "

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Z)LX/19Dr;
    .locals 10

    new-instance v3, LX/19Dr;

    invoke-direct {v3}, LX/19Dr;-><init>()V

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-static {p1}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Lpk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19Dl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/0Lpk;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/19Dr;->LJIIL:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz p3, :cond_3

    invoke-static {p1}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Lpk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19Dl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/0Lpk;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/19Dr;->LJIIL:Ljava/lang/String;

    iget-object v6, p0, LX/19Dl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/19Dl;->LJFF:LX/19DW;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/19CU;

    iget-object v0, v0, LX/19CU;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->RECORD:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, p1, v4, v3}, LX/0Lpk;->LIZIZ(LX/19CU;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DW;LX/19Dr;)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/19Dl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/19Dl;->LJFF:LX/19DW;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/19CU;

    iget-object v0, v7, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v9

    goto :goto_5

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, p1, v4, v3}, LX/0Lpk;->LIZIZ(LX/19CU;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DW;LX/19Dr;)V

    goto :goto_6

    :cond_9
    iput v5, v3, LX/19Dr;->LJIILIIL:I

    :cond_a
    iget-boolean v0, v3, LX/19Dr;->LJIILJJIL:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/19Dr;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    return-object v3
.end method

.method public final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19DV;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/19Dl;->LJIIIZ()V

    iget-object v3, p0, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/19Dg;

    const/4 v1, 0x0

    invoke-direct {v2, p3, p2, v1}, LX/19Dg;-><init>(LX/19DV;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :cond_1
    invoke-static {p1}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :cond_2
    invoke-static {p1}, LX/0Lpk;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    invoke-virtual {v0, p4, p5}, LX/19Dp;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    invoke-virtual {v0, p4, p5}, LX/19Dp;->LJFF(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/19CU;JLjava/lang/String;LX/19DV;LX/0OdB;)V
    .locals 11

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/19Dl;->LIZJ(LX/19Dl;)V

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/19Dp;->LJII(Z)I

    move-result v5

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/19Dp;->LJII(Z)I

    move-result v0

    add-int/2addr v5, v0

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Lpk;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    move-object/from16 v8, p8

    iget-object v0, v8, LX/0OdB;->LIZLLL:LX/03SV;

    new-instance v4, LX/19Dy;

    move-object/from16 v7, p7

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LX/19Dy;-><init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v10, v10, v4, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/19Dl;->LIZLLL:LX/19D5;

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0Lpk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/19D5;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v5, 0x3e8

    cmp-long v0, p4, v5

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/19Dl;->LIZLLL:LX/19D5;

    invoke-static {v4}, LX/0Lpk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/19D5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " applyVoiceChange in onStreamProgress filePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceConversionStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dl;->LIZJ:LX/19AJ;

    invoke-interface {v0, p3, v4, v10}, LX/19AJ;->LJJLIIIJILLIZJL(LX/19CU;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, LX/19Dl;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/19Dl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :cond_2
    invoke-static {p3}, LX/0Lpk;->LJI(LX/19CU;)J

    move-result-wide v5

    invoke-static {p3}, LX/0Lpk;->LJIIIZ(LX/19CU;)Z

    move-result v0

    const-string v4, "origin_duration_ms"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Oaw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :goto_0
    iget-object v0, p0, LX/19Dl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "LX/19DV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move/from16 v1, p7

    move-object/from16 v9, p5

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/19Dl;->LJFF:LX/19DW;

    iget-object v0, v0, LX/19DW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19CU;

    :goto_0
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/19CU;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Lpk;->LJIIIZ(LX/19CU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/19CU;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    move-object/from16 v4, p6

    invoke-virtual {v0, v4, v1}, LX/19Dp;->LJFF(Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    iget-object v1, v5, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    :goto_4
    if-eqz v3, :cond_1

    invoke-virtual {v5, p1, v3}, LX/19Dl;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19CU;)V

    :cond_1
    :goto_5
    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v4, LX/19Do;

    move-object v6, p4

    move-object v8, p3

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, LX/19Do;-><init>(LX/19Dl;LX/19DV;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccessProcess start noDub is finish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",dub:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0ccheckSuc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceConversionStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    iget-object v1, v5, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    goto :goto_4

    :cond_4
    move-object v0, v10

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/19Dl;->LJFF:LX/19DW;

    iget-object v0, v0, LX/19DW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19CU;

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    sget-object v2, LX/0Lpk;->LIZ:LX/0Lpk;

    iget-object v1, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Lpk;->LJ(LX/0OZV;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)J

    move-result-wide v3

    iget-wide v1, p0, LX/19Dl;->LJIIJJI:J

    cmp-long v0, v3, v1

    const-string v3, "VoiceConversionStream"

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0Lpk;->LJ(LX/0OZV;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)J

    move-result-wide v4

    const-wide/16 v1, -0x400

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/19Dl;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play() is not satisfy status:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",currentDonload:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    iget-object v0, p0, LX/19Dl;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0Lpk;->LJ(LX/0OZV;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",currentPlayTimeUS:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/19Dl;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19Dl;->LIZIZ:LX/19E4;

    invoke-interface {v0}, LX/19E4;->play()V

    const-string v0, "play() is ok"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    const-string v1, "VoiceConversionStream"

    const-string v0, "removeStreamPlayListener"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dl;->LIZIZ:LX/19E4;

    invoke-interface {v0}, LX/19E4;->LLZZZZ()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Dl;->LJIJI:LX/19Dv;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/19Dl;->LJFF:LX/19DW;

    iget-object v0, v0, LX/19DW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/19Dl;->LJFF:LX/19DW;

    iget-object v0, v0, LX/19DW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/19Dl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0OZV;->ALL:LX/0OZV;

    iput-object v0, p0, LX/19Dl;->LJIIJ:LX/0OZV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/19Dl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    invoke-virtual {v0}, LX/19Dp;->LJIIL()V

    iget-object v0, p0, LX/19Dl;->LIZLLL:LX/19D5;

    iget-object v0, v0, LX/19D5;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "LX/19DV;",
            "LX/19Dr;",
            "LX/0OdB;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    new-instance v9, LX/0ObV;

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v11, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v10, p1

    move-object/from16 v12, p0

    invoke-direct/range {v9 .. v16}, LX/0ObV;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;LX/19Dl;LX/19Dr;LX/0OdB;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, LX/19Dp;

    invoke-virtual {v0, v9}, LX/19Dp;->LJIILJJIL(LX/0ObV;)V

    iget-object v1, v12, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    invoke-static {v10}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget v2, v13, LX/19Dr;->LJIILIIL:I

    iget-object v3, v13, LX/19Dr;->LJIIIIZZ:Ljava/util/List;

    iget-object v4, v13, LX/19Dr;->LJIIIZ:Ljava/util/List;

    iget-object v5, v13, LX/19Dr;->LJIIJ:Ljava/util/List;

    iget-object v6, v13, LX/19Dr;->LJIIJJI:Ljava/util/List;

    iget-object v7, v13, LX/19Dr;->LJIJJ:Ljava/util/List;

    iget-object v8, v13, LX/19Dr;->LJIJJLI:Ljava/util/List;

    iget-object v9, v13, LX/19Dr;->LJIIL:Ljava/lang/String;

    check-cast v0, LX/19Dp;

    invoke-virtual/range {v0 .. v9}, LX/19Dp;->LJIILLIIL(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startVoiceChangeDubTrack start noDub is finish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",dub:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceConversionStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "LX/19DV;",
            "LX/19Dr;",
            "LX/0OdB;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p5

    iget-object v0, v13, LX/19Dr;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    new-instance v9, LX/19Dn;

    move-object/from16 v14, p6

    move-object/from16 v11, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v10, p1

    move-object/from16 v12, p0

    invoke-direct/range {v9 .. v16}, LX/19Dn;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;LX/19Dl;LX/19Dr;LX/0OdB;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, LX/19Dp;

    invoke-virtual {v0, v9}, LX/19Dp;->LJIILIIL(LX/19Dn;)V

    iget-object v1, v12, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    invoke-static {v10}, LX/0ojH;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget v2, v13, LX/19Dr;->LJIILIIL:I

    iget-object v3, v13, LX/19Dr;->LJIIIIZZ:Ljava/util/List;

    iget-object v4, v13, LX/19Dr;->LJIIIZ:Ljava/util/List;

    iget-object v5, v13, LX/19Dr;->LJIIJ:Ljava/util/List;

    iget-object v6, v13, LX/19Dr;->LJIIJJI:Ljava/util/List;

    iget-object v7, v13, LX/19Dr;->LJIJJ:Ljava/util/List;

    iget-object v8, v13, LX/19Dr;->LJIJJLI:Ljava/util/List;

    iget-object v9, v13, LX/19Dr;->LJIIL:Ljava/lang/String;

    check-cast v0, LX/19Dp;

    invoke-virtual/range {v0 .. v9}, LX/19Dp;->LJIILL(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startVoiceChangeInNonDubTrack start noDub is finish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Lpk;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",dub:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0Lpk;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceConversionStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v1, p1}, LX/0Oaw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v1, "error_msg"

    invoke-virtual {v0, v1, p2}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v1, p2}, LX/0Oaw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v1, p1}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v1, p2}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
