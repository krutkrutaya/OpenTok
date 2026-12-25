.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0657;


# direct methods
.method public constructor <init>(LX/0657;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 16

    const-string v15, "SimAudioFocusManager@c23a.checkStart$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v14, p1

    iget v1, v14, Landroid/os/Message;->what:I

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    move-object/from16 v7, p0

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v0, v0, LX/0657;->LIZLLL:LX/1PwW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v0, v0, LX/0657;->LIZLLL:LX/1PwW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v2, v0, LX/0657;->LJII:Ljava/util/WeakHashMap;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0657;->LIZLLL(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0657;->LIZIZ(Z)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PwX;

    if-eqz v0, :cond_f

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PwX;

    invoke-virtual {v3}, LX/0657;->LIZJ()V

    iget-object v0, v3, LX/0657;->LIZJ:Landroid/media/AudioManager;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/0657;->LJIIIZ()V

    iget-object v1, v3, LX/0657;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0657;->LJFF:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0657;->LJI:Ljava/util/LinkedList;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0657;->LJ(Ljava/util/LinkedList;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    iget-object v1, v3, LX/0657;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0657;->LJFF:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0657;->LJI:Ljava/util/LinkedList;

    iget-object v0, v4, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0657;->LJFF(Ljava/util/LinkedList;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0657;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0657;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0657;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    iget-object v1, v3, LX/0657;->LIZJ:Landroid/media/AudioManager;

    iget-object v0, v3, LX/0657;->LIZLLL:LX/1PwW;

    invoke-static {v1, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v2, v3, LX/0657;->LIZIZ:Z

    goto/16 :goto_4

    :cond_5
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PwX;

    if-eqz v0, :cond_f

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PwX;

    invoke-virtual {v2}, LX/0657;->LIZJ()V

    iget-object v0, v2, LX/0657;->LIZJ:Landroid/media/AudioManager;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0657;->LJIIIZ()V

    iget-object v7, v2, LX/0657;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, v1, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0657;->LJFF:Ljava/util/WeakHashMap;

    iget-object v0, v2, LX/0657;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v0}, Ljava/util/WeakHashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v2, LX/0657;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v13, v2, LX/0657;->LJ:Ljava/util/WeakHashMap;

    iget-object v12, v1, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    new-instance v11, LX/1OeC;

    iget v10, v1, LX/1PwX;->LIZ:I

    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1PwX;->LIZJ:LX/065I;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v1, LX/1PwX;->LIZLLL:Landroid/os/Handler;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-direct {v11, v10, v9, v7, v0}, LX/1OeC;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v13, v12, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1PwX;

    if-eqz v0, :cond_7

    check-cast v1, LX/1PwX;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/1PwX;->LIZIZ:Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v2, LX/0657;->LIZIZ:Z

    if-eqz v0, :cond_a

    const-string v0, "bg_audio_play"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_8
    move-object v0, v8

    goto :goto_1

    :cond_9
    move-object v7, v8

    goto :goto_0

    :cond_a
    :goto_2
    :try_start_1
    iget-object v1, v2, LX/0657;->LIZJ:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0657;->LIZLLL:LX/1PwW;

    invoke-static {v1, v0, v4, v3}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_c
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v2, LX/0657;->LIZIZ:Z

    :cond_d
    iget-boolean v0, v2, LX/0657;->LIZIZ:Z

    invoke-virtual {v2, v0}, LX/0657;->LIZIZ(Z)V

    goto :goto_4

    :cond_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->LL:LX/0657;

    iget-object v1, v0, LX/0657;->LJII:Ljava/util/WeakHashMap;

    iget-object v0, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
