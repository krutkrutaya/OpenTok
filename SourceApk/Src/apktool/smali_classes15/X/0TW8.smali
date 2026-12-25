.class public final LX/0TW8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.InboxPastMemoryPreScanCoordinator$scheduleStart$2"
    f = "InboxPastMemoryPreScanCoordinator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/Boolean;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0TW8;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0TW8;->LL:I

    iput-object p2, p0, LX/0TW8;->LLJJIJI:Ljava/lang/Boolean;

    iput-boolean p3, p0, LX/0TW8;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0TW8;

    iget v2, p0, LX/0TW8;->LL:I

    iget-object v1, p0, LX/0TW8;->LLJJIJI:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0TW8;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0TW8;-><init>(ILjava/lang/Boolean;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "InboxPastMemoryPreScanCoordinator@24a9.scheduleStart$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget v1, v6, LX/0TW8;->LL:I

    sget-object v0, LX/0LBa;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    iget v1, v6, LX/0TW8;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LBa;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "recall skip: cancelled"

    invoke-static {v0}, LX/0LBa;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    sput-boolean v4, LX/0LBa;->LJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    sget-object v7, LX/0TWB;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    const-string/jumbo v0, "studio_inbox_past_memory_authorized_prescan"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v7, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iget-boolean v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->enabled:Z

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    sget-object v2, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v1

    sget-boolean v0, LX/0LBa;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v5, v6, LX/0TW8;->LLJJIJI:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0LBa;->LJI:LX/0a1j;

    if-nez v0, :cond_a

    if-eqz v11, :cond_a

    if-eqz v1, :cond_a

    sput-boolean v4, LX/0LBa;->LJFF:Z

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recall start"

    invoke-static {v0}, LX/0LBa;->LIZJ(Ljava/lang/String;)V

    new-instance v9, LX/0a1j;

    sget-object v10, LX/0LBa;->LIZIZ:LX/03SV;

    const-wide/32 v12, 0x1e13380

    new-instance v14, LX/0a5T;

    invoke-direct {v14, v2}, LX/0a5T;-><init>(LX/0LGP;)V

    const-string v15, "Inbox_PastMemory"

    invoke-static {}, LX/0Zln;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    :goto_1
    const/4 v0, 0x6

    new-array v2, v0, [LX/0avr;

    aput-object v1, v2, v4

    sget-object v0, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/0avr;->TT_PORN_CLASSIFIER:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0avr;->TT_FACE:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0avr;->SKELETON:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0avr;->TT_SIM:LX/0avr;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, LX/0a1j;-><init>(LX/033M;LX/0a1p;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0a3D;

    invoke-direct {v0, v9}, LX/0a3D;-><init>(LX/0a1j;)V

    iput-object v0, v9, LX/0a1j;->LJIILLIIL:LX/0a3D;

    sput-object v9, LX/0LBa;->LJI:LX/0a1j;

    iget-object v1, v9, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0a1g;

    invoke-direct {v0, v9}, LX/0a1g;-><init>(LX/0a1j;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v1, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1Zjz;->LIZ:LX/1Zjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cl_is_low_end_device"

    invoke-static {v0}, LX/1Zjx;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-string v5, "high"

    const-string v2, "low"

    if-eqz v0, :cond_7

    move-object v1, v2

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->low:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    :goto_4
    new-instance v11, LX/0a1p;

    iget v5, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->maxAssetsPerEntry:I

    iget v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->batchSize:I

    iget-wide v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;->batchIntervalMs:J

    invoke-direct {v11, v5, v2, v0, v1}, LX/0a1p;-><init>(IIJ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->high:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    goto :goto_4

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;->mid:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "device_score"

    invoke-static {v0}, LX/1Zjx;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_8

    move-object v1, v5

    goto :goto_3

    :cond_8
    const-string v1, "mid"

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, v6, LX/0TW8;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    if-eqz v1, :cond_b

    sput-boolean v3, LX/0LBa;->LJFF:Z

    :cond_b
    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    iget-object v2, v6, LX/0TW8;->LLJJIJI:Ljava/lang/Boolean;

    if-eqz v11, :cond_f

    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_d

    const-string/jumbo v3, "unknown"

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "recall skip: foreground="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0LBa;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inbox="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0LBa;->LJI:LX/0a1j;

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " experiment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " authorized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LBa;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v3, "true"

    goto :goto_6

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "false"

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
