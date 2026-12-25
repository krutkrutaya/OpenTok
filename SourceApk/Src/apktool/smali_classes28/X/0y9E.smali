.class public final LX/0y9E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AvD;


# static fields
.field public static final LIZ:LX/0y9E;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:LX/0y9B;

.field public static final LJFF:LX/0aSa;

.field public static final LJI:LX/0y9P;

.field public static final LJII:LX/0y9N;

.field public static LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0y9E;

    invoke-direct {v0}, LX/0y9E;-><init>()V

    sput-object v0, LX/0y9E;->LIZ:LX/0y9E;

    const/4 v0, 0x1

    sput-boolean v0, LX/0y9E;->LIZJ:Z

    new-instance v0, LX/0y9B;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0y9B;-><init>(I)V

    sput-object v0, LX/0y9E;->LJ:LX/0y9B;

    new-instance v1, LX/0aSa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0aSa;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0y9E;->LJFF:LX/0aSa;

    new-instance v0, LX/0y9P;

    invoke-direct {v0, v2}, LX/0y9P;-><init>(I)V

    sput-object v0, LX/0y9E;->LJI:LX/0y9P;

    new-instance v0, LX/0y9N;

    invoke-direct {v0, v2}, LX/0y9N;-><init>(I)V

    sput-object v0, LX/0y9E;->LJII:LX/0y9N;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0y9E;->LJIIJ:Ljava/util/Set;

    const-string v3, "enter_video_shoot_page"

    const-string v2, "enter_video_edit_page"

    const-string v1, "enter_video_post_page"

    const-string v0, "shoot"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0y9E;->LJIILIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v6, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v6, LX/0y9B;->LIZLLL:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v2, v6, LX/0y9B;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "candidate"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    const-string v0, "CREATION_ID_OVERRIDE_IGNORED"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    sget-object v0, LX/0y9E;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    const-string v0, "STALE_CREATION_ID_IGNORED"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_3
    iget-object v4, v6, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, v6, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void

    :cond_4
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "old"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "new"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const-string v0, "CREATION_ID_ROTATED"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    iput-object p0, v6, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 18

    const-string v4, ""

    sget-boolean v0, LX/0y9E;->LIZIZ:Z

    const-string v2, "CLEAR"

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v8, LX/0y9E;->LJ:LX/0y9B;

    sget-object v9, LX/0y9E;->LJFF:LX/0aSa;

    sget-object v6, LX/0y9E;->LJI:LX/0y9P;

    sget-object v7, LX/0y9E;->LJII:LX/0y9N;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0y9H;->LIZ(LX/0aSa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    iget-boolean v0, v7, LX/0y9N;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "stitch"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v7, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "story"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v7, LX/0y9N;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "anchor"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v7, LX/0y9N;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "albumUpload"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v7, LX/0y9N;->LJI:Z

    if-eqz v0, :cond_4

    const-string v0, "external"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v7, LX/0y9N;->LJ:Z

    if-eqz v0, :cond_5

    const-string v0, "aigcDraft"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v7, "standard"

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "\u2554\u2550 StayTime creation session end \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n\u2551 Trigger: CLEAR\n\u2551 flowSession: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0y9B;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0y9H;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | final segment: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0y9B;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2551 creationId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0y9H;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | shootWay: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0y9B;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2551 last enterWay: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | leaveWay: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "-"

    :cond_7
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2551 last page: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0aSa;->LIZJ:LX/0y9K;

    invoke-virtual {v0}, LX/0y9K;->getPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | function: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0y9P;->LIZ:LX/0y9X;

    iget-object v0, v0, LX/0y9X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2551 flow flags: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u2551 page totals: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "[SESSION_END] "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0y9b;->LIZIZ:LX/0y9b;

    sget-object v0, LX/0y9M;->LIFECYCLE:LX/0y9M;

    invoke-virtual {v0}, LX/0y9M;->getSubtag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0y9W;->LIZ()Z

    invoke-static {}, LX/0y9W;->LIZ()Z

    :cond_8
    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    sput-object v0, LX/0y9G;->LIZIZ:LX/0y9K;

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-boolean v14, LX/0y9G;->LJFF:Z

    sget-object v1, LX/0y9G;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0y9G;->LJI:LX/0y9J;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0y9Z;->LIZJ:LX/0y9Z;

    sput-object v0, LX/0y9G;->LIZJ:LX/0y9X;

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-static {v0}, LX/0y9F;->LIZ(LX/0y9F;)V

    const/4 v9, 0x0

    :try_start_0
    sget-object v0, LX/0y9E;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_a

    sget-object v0, LX/0y9E;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v8, LX/0y9M;->ENGINE:LX/0y9M;

    const-string v7, "UNREGISTER_SCREEN_ERROR"

    new-array v6, v3, [Lkotlin/Pair;

    const-string v5, "msg"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v14

    invoke-static {v8, v7, v6}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_0
    sput-object v9, LX/0y9E;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    sput-object v9, LX/0y9E;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0y9f;->LIZ:LX/0y9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    :cond_b
    sput-boolean v14, LX/0y9E;->LIZIZ:Z

    sget-object v0, LX/0y9E;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-boolean v14, LX/0y9E;->LJIIJJI:Z

    sput-boolean v14, LX/0y9E;->LJIIL:Z

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iput-boolean v14, v0, LX/0y9B;->LJIJJ:Z

    sput-boolean v14, LX/0y9E;->LIZLLL:Z

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iput-boolean v14, v0, LX/0y9N;->LIZ:Z

    iput-boolean v14, v0, LX/0y9N;->LIZIZ:Z

    iput-boolean v14, v0, LX/0y9N;->LIZJ:Z

    iput-boolean v14, v0, LX/0y9N;->LIZLLL:Z

    iput-boolean v14, v0, LX/0y9N;->LJ:Z

    iput-boolean v14, v0, LX/0y9N;->LJFF:Z

    iput-boolean v14, v0, LX/0y9N;->LJI:Z

    iput-object v4, v0, LX/0y9N;->LJII:Ljava/lang/String;

    iput-boolean v14, v0, LX/0y9N;->LJIIIIZZ:Z

    invoke-static {v14}, LX/0y9E;->LJIL(Z)V

    sput-boolean v3, LX/0y9E;->LIZJ:Z

    sput-object v9, LX/0AvA;->LIZ:LX/0AvD;

    sput-boolean v14, LX/0AvA;->LIZIZ:Z

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v1, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v0, v14, [Lkotlin/Pair;

    invoke-static {v1, v2, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_c
    move-object v1, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    sput-object v9, LX/0y9E;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    sput-object v9, LX/0y9E;->LJIIIZ:Ljava/lang/ref/WeakReference;

    throw v0
.end method

.method public static LJ(J)V
    .locals 22

    sget-object v7, LX/0y9E;->LJI:LX/0y9P;

    iget-object v1, v7, LX/0y9P;->LIZ:LX/0y9X;

    sget-object v20, LX/0y9Z;->LIZJ:LX/0y9Z;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v7, LX/0y9P;->LIZ:LX/0y9X;

    iget-wide v3, v7, LX/0y9P;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-wide/from16 v5, p0

    if-lez v0, :cond_3

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    const-string v19, "stay"

    const-string v18, "ms"

    const-string v17, "func"

    sub-long v1, v5, v3

    sget-object v9, LX/0y9E;->LJ:LX/0y9B;

    iget-object v0, v9, LX/0y9B;->LIZJ:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v9, LX/0y9B;->LJ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/0y9B;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v9, LX/0y9B;->LJIIL:Z

    move/from16 v16, v0

    iget v14, v9, LX/0y9B;->LIZIZ:I

    iget-object v13, v9, LX/0y9B;->LIZ:Ljava/lang/String;

    instance-of v0, v8, LX/0y9Y;

    if-eqz v0, :cond_5

    const-string v12, "ttcrt_shoot_page_function_staytime"

    :goto_0
    iget-object v11, v8, LX/0y9X;->LIZIZ:Ljava/lang/String;

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v15, "creation_id"

    move-object/from16 v0, p1

    invoke-virtual {v10, v15, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "shoot_way"

    move-object/from16 v0, p0

    invoke-virtual {v10, v15, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "enter_from"

    move-object/from16 v0, v21

    invoke-virtual {v10, v15, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v16, :cond_4

    const-string v15, "1"

    :goto_1
    const-string v0, "is_draft"

    invoke-virtual {v10, v0, v15, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_timestamp"

    invoke-virtual {v10, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "leave_timestamp"

    invoke-virtual {v10, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "stay_time"

    invoke-virtual {v10, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "function"

    invoke-virtual {v10, v0, v11, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "segment_index"

    invoke-virtual {v10, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "flow_session_id"

    invoke-virtual {v10, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v10, LX/0y9M;->REPORT:LX/0y9M;

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v12, v8, LX/0y9X;->LIZIZ:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v9, v0

    iget-object v12, v8, LX/0y9X;->LIZ:LX/0y9K;

    new-instance v11, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v11, v9, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v9, v1

    const-string v0, "FUNC"

    invoke-static {v10, v0, v9}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v9, LX/0y9M;->FUNC:LX/0y9M;

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v8, v8, LX/0y9X;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v0, v5, v3

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "LEAVE"

    invoke-static {v9, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    move-object/from16 v0, v20

    iput-object v0, v7, LX/0y9P;->LIZ:LX/0y9X;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0y9P;->LIZIZ:J

    iput-wide v5, v7, LX/0y9P;->LIZJ:J

    return-void

    :cond_4
    const-string v15, "0"

    goto/16 :goto_1

    :cond_5
    instance-of v0, v8, LX/0y9k;

    if-eqz v0, :cond_6

    const-string v12, "ttcrt_edit_page_function_staytime"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v8, LX/0y9a;

    if-eqz v0, :cond_2

    const-string v12, "ttcrt_post_page_function_staytime"

    goto/16 :goto_0
.end method

.method public static LJFF(LX/0y9K;J)V
    .locals 5

    sget-object v4, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v3, v4, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v2, LX/0y9K;->NONE:LX/0y9K;

    if-eq v3, v2, :cond_0

    iget-wide v0, v4, LX/0aSa;->LIZLLL:J

    invoke-static {v3, v0, v1, p1, p2}, LX/0y9E;->LJIJJLI(LX/0y9K;JJ)V

    :cond_0
    iput-object p0, v4, LX/0aSa;->LIZJ:LX/0y9K;

    if-ne p0, v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0aSa;->LIZLLL:J

    :cond_1
    invoke-static {}, LX/0y9E;->LJJIFFI()V

    return-void
.end method

.method public static LJI(LX/0y9E;Ljava/lang/String;Ljava/lang/String;JZI)V
    .locals 18

    move-wide/from16 v0, p3

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_0
    and-int/lit8 v3, p6, 0x8

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/16 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v3, v10, LX/0y9B;->LJIJJ:Z

    if-eqz v3, :cond_6

    iget-wide v4, v10, LX/0y9B;->LJIJ:J

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_6

    iput-wide v0, v10, LX/0y9B;->LJIJI:J

    move-object/from16 v7, p2

    iput-object v7, v10, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    sget-object v6, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v11, v6, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v5, LX/0y9K;->NONE:LX/0y9K;

    const/4 v4, 0x1

    if-eq v11, v5, :cond_8

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_2

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v6, LX/0aSa;->LJI:LX/0y9K;

    :cond_3
    iget v12, v10, LX/0y9B;->LIZIZ:I

    invoke-static {v5, v0, v1}, LX/0y9E;->LJFF(LX/0y9K;J)V

    invoke-static {v0, v1}, LX/0y9E;->LJIIJ(J)V

    iget-object v3, v10, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iget-wide v13, v10, LX/0y9B;->LJIJ:J

    move-wide v15, v0

    move-object/from16 v17, v3

    move-object/from16 p0, v7

    invoke-static/range {v13 .. v18}, LX/0y9E;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;)LX/0y9Q;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-wide v8, v1, LX/0y9Q;->LIZ:J

    iget-object v13, v1, LX/0y9Q;->LIZJ:Ljava/lang/String;

    iget-wide v14, v1, LX/0y9Q;->LIZIZ:J

    move-object v3, v10

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v15}, LX/0y9H;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLX/0y9B;LX/0y9K;ILjava/lang/String;J)V

    :goto_1
    if-nez p5, :cond_4

    invoke-static {v7}, LX/0y9E;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sput-boolean v4, LX/0y9E;->LJIIJJI:Z

    iget-object v1, v3, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0y9E;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-boolean v2, v3, LX/0y9B;->LJIJJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0y9B;->LJIJ:J

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-static {v0}, LX/0y9F;->LIZ(LX/0y9F;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v10

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJII()V
    .locals 2

    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget-object v0, v1, LX/0y9B;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0y9B;->LIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;)LX/0y9Q;
    .locals 27

    const-wide/16 v1, 0x0

    move-wide/from16 v20, p0

    cmp-long v0, v20, v1

    if-lez v0, :cond_6

    move-wide/from16 v22, p2

    cmp-long v0, v22, v20

    if-lez v0, :cond_6

    sub-long v2, v22, v20

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    invoke-static {v0}, LX/0y9H;->LIZ(LX/0aSa;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v0, LX/0aSa;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    sget-object v8, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v4, v8, LX/0y9B;->LJIIJ:Z

    if-eqz v4, :cond_3

    new-instance v4, LX/0tmk;

    iget-object v7, v8, LX/0y9B;->LJII:Ljava/lang/String;

    iget-object v6, v8, LX/0y9B;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v8, LX/0y9B;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v4, v7, v6, v5}, LX/0tmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v7, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v6, v8, LX/0y9B;->LJI:Ljava/lang/String;

    iget-boolean v5, v8, LX/0y9B;->LJIILIIL:Z

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-nez v5, :cond_2

    iget-boolean v5, v8, LX/0y9B;->LJIIL:Z

    if-nez v5, :cond_2

    iget-boolean v5, v8, LX/0y9B;->LJIIJJI:Z

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/0y9F;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v15, v8, LX/0y9B;->LIZJ:Ljava/lang/String;

    iget-object v12, v8, LX/0y9B;->LJ:Ljava/lang/String;

    iget-boolean v11, v8, LX/0y9B;->LJIIL:Z

    iget v10, v8, LX/0y9B;->LIZIZ:I

    iget-object v7, v8, LX/0y9B;->LIZ:Ljava/lang/String;

    iget-object v6, v4, LX/0tmk;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/0tmk;->LIZIZ:Ljava/lang/String;

    iget-object v4, v4, LX/0tmk;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, p4

    move-object/from16 v9, p5

    move/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v29}, LX/0y9I;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0y9M;->REPORT:LX/0y9M;

    const/4 v4, 0x5

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "event"

    const-string v4, "ttcrt_camera_staytime"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v14

    iget v4, v8, LX/0y9B;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "segment"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v4, "stay"

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v5, v7, v10

    new-instance v5, Lkotlin/Pair;

    const-string v4, "leaveWay"

    invoke-direct {v5, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v7, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "sumPage"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v5, v7, v4

    const-string v4, "FLOW"

    invoke-static {v11, v4, v7}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    sget-object v12, LX/0y9M;->VALIDATE:LX/0y9M;

    new-array v11, v10, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "sumPageMs"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "flowMs"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v13

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "[PAGE_SUM_GE_FLOW] "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_0
    aget-object v4, v11, v8

    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-lez v14, :cond_1

    const-string v4, " | "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move v14, v7

    if-lt v8, v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "WARN "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v5

    const/16 v4, 0xc8

    if-le v5, v4, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_3
    sget-object v5, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v4, v8, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0y9F;->LIZJ(Ljava/lang/String;)LX/0tmk;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    sget-object v5, LX/0y9b;->LIZIZ:LX/0y9b;

    invoke-virtual {v12}, LX/0y9M;->getSubtag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v8}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0y9M;->getSubtag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0y9W;->LIZ()Z

    :cond_5
    sget-object v4, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v4, v4, LX/0aSa;->LJIIJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    new-instance v25, LX/0y9Q;

    move-wide/from16 v26, v2

    move-wide/from16 p1, v0

    invoke-direct/range {v25 .. v30}, LX/0y9Q;-><init>(JJLjava/lang/String;)V

    return-object v25

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0y9C;->PUBLISH:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0y9C;->CLOSE_VIDEO_SHOOT_PAGE:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0y9C;->CLOSE_UPLOAD_PAGE:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "edit_exit_"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJIIJ(J)V
    .locals 3

    sget-object v0, LX/0y9E;->LJI:LX/0y9P;

    iget-object v0, v0, LX/0y9P;->LIZ:LX/0y9X;

    sget-object v2, LX/0y9Z;->LIZJ:LX/0y9Z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0y9E;->LJ(J)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0y9G;->LJFF:Z

    sget-object v1, LX/0y9G;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0y9G;->LJI:LX/0y9J;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, LX/0y9G;->LIZJ:LX/0y9X;

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget-object v0, v1, LX/0y9B;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v1, LX/0y9B;->LJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LJIIL(LX/0y9K;LX/0y9K;J)V
    .locals 5

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->PAGE:LX/0y9M;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "SWITCH"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static LJIILIIL(LX/0y9E;LX/0y9X;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0y9E;->LJI:LX/0y9P;

    iget-object v3, p0, LX/0y9P;->LIZ:LX/0y9X;

    sget-object v0, LX/0y9Z;->LIZJ:LX/0y9Z;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y9P;->LIZ:LX/0y9X;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0y9E;->LJ(J)V

    :cond_0
    iput-object p1, p0, LX/0y9P;->LIZ:LX/0y9X;

    iput-wide v1, p0, LX/0y9P;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0y9P;->LIZJ:J

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object p0, LX/0y9M;->FUNC:LX/0y9M;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0y9X;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "func"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "ENTER"

    invoke-static {p0, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static LJIILL(LX/0y9K;J)V
    .locals 1

    new-instance v0, LX/0y99;

    invoke-direct {v0, p0, p1, p2}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v0}, LX/0y9E;->LJJII(LX/0y99;)V

    return-void
.end method

.method public static LJIILLIIL(LX/0y9K;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0y9T;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v1, LX/0y9B;->LJIIJJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0y9B;->LJIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0y9B;->LJIILIIL:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_2
    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v1, LX/0y9B;->LJIIJJI:Z

    if-eqz v0, :cond_3

    const-string v1, "click_continue_popup"

    return-object v1

    :cond_3
    iget-boolean v0, v1, LX/0y9B;->LJIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0y9B;->LJIILIIL:Z

    if-eqz v0, :cond_6

    :cond_4
    :goto_0
    const-string v1, "draft_again"

    return-object v1

    :cond_5
    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-object v1, v0, LX/0y9B;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    const-string v1, "video_shoot_page"

    return-object v1

    :cond_7
    const-string v1, "video_post_page"

    return-object v1
.end method

.method public static LJIIZILJ()V
    .locals 18

    sget-object v4, LX/0y9F;->LIZ:LX/0y9F;

    sget-object v3, LX/0y9E;->LJ:LX/0y9B;

    iget-object v5, v3, LX/0y9B;->LIZJ:Ljava/lang/String;

    iget-object v6, v3, LX/0y9B;->LJ:Ljava/lang/String;

    iget-boolean v7, v3, LX/0y9B;->LJIIL:Z

    iget-object v8, v3, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iget-wide v9, v3, LX/0y9B;->LJIJ:J

    iget v11, v3, LX/0y9B;->LIZIZ:I

    iget-object v12, v3, LX/0y9B;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v0, v1, LX/0aSa;->LIZJ:LX/0y9K;

    invoke-virtual {v0}, LX/0y9K;->getPage()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/0y9B;->LJFF:Ljava/lang/String;

    iget-object v2, v3, LX/0y9B;->LJI:Ljava/lang/String;

    iget-boolean v0, v3, LX/0y9B;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0y9B;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0y9B;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0y9F;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v1, LX/0aSa;->LIZLLL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/0y9F;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;
    .locals 5

    const-string v4, "getFromGroupId"

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v0, "getCommonMobModel"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0y9E;->LJIJI([Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "getInitialModel"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0y9E;->LJIJI([Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method public static varargs LJIJI([Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;
    .locals 9

    array-length v8, p0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    const-string v5, ""

    const/4 v4, 0x0

    if-ge v6, v8, :cond_1

    aget-object v2, p0, v6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegZVBhdwsWXAnyPRp0kqaHuiW77LZZ2oolNf9jbkmrWZlUolvk2y48HNhCy7SNuaIVwhwxKwSGOVGWYte3qTr/1WmLl+aar6TrbRjH9JOf8PkpkVI/n61UvLVHmhqv+WmAWA+G+5wpJp4MXHdAj4+Ii6ahQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p1, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    return-object v5
.end method

.method public static LJIJJ()V
    .locals 4

    sget-object v2, LX/0y9F;->LIZ:LX/0y9F;

    const/16 v0, 0x2c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0quz;

    invoke-direct {v3, v1, v0}, LX/0quz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0y9E;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0y9E;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0y9E;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LJIJJLI(LX/0y9K;JJ)V
    .locals 29

    const-wide/16 v4, 0x0

    move-wide/from16 v22, p1

    cmp-long v0, v22, v4

    if-lez v0, :cond_2

    move-wide/from16 v24, p3

    cmp-long v0, v24, v22

    if-lez v0, :cond_2

    sget-object v8, LX/0y9E;->LJFF:LX/0aSa;

    move-object/from16 v9, p0

    iput-object v9, v8, LX/0aSa;->LJI:LX/0y9K;

    sub-long v0, v24, v22

    iget-object v3, v8, LX/0aSa;->LJIIJ:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0y9E;->LJJ(LX/0y9K;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v2, v3, LX/0y9B;->LJIIJ:Z

    if-eqz v2, :cond_5

    new-instance v2, LX/0tmk;

    iget-object v6, v3, LX/0y9B;->LJII:Ljava/lang/String;

    iget-object v5, v3, LX/0y9B;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v3, LX/0y9B;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v2, v6, v5, v4}, LX/0tmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v6, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v5, v3, LX/0y9B;->LJI:Ljava/lang/String;

    iget-boolean v4, v3, LX/0y9B;->LJIILIIL:Z

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-nez v4, :cond_4

    iget-boolean v4, v3, LX/0y9B;->LJIIL:Z

    if-nez v4, :cond_4

    iget-boolean v4, v3, LX/0y9B;->LJIIJJI:Z

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0y9F;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v5, LX/0y9K;->ALBUM:LX/0y9K;

    if-ne v9, v5, :cond_3

    iget-object v7, v3, LX/0y9B;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0y9E;->LJIILLIIL(LX/0y9K;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_2
    iget-object v14, v3, LX/0y9B;->LJIILL:Ljava/lang/String;

    iget-object v13, v3, LX/0y9B;->LIZJ:Ljava/lang/String;

    iget-object v12, v3, LX/0y9B;->LJ:Ljava/lang/String;

    iget-boolean v11, v3, LX/0y9B;->LJIIL:Z

    iget v6, v3, LX/0y9B;->LIZIZ:I

    iget-object v5, v3, LX/0y9B;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0tmk;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0tmk;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0tmk;->LIZJ:Ljava/lang/String;

    move-object/from16 v10, v19

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move/from16 v28, v6

    move-object/from16 p0, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v33}, LX/0y9I;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0y9K;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0aSa;->LJII:Ljava/util/Map;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->REPORT:LX/0y9M;

    const/4 v2, 0x3

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "page"

    invoke-direct {v5, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterFrom"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "PAGE"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    return-void

    :cond_3
    iget-object v7, v3, LX/0y9B;->LJIILJJIL:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/0y9F;->LIZ:LX/0y9F;

    iget-object v2, v3, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0y9F;->LIZJ(Ljava/lang/String;)LX/0tmk;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static LJIL(Z)V
    .locals 5

    if-eqz p0, :cond_1

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-object v2, v0, LX/0y9B;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget v0, v0, LX/0y9B;->LIZIZ:I

    :goto_1
    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iput-object v2, v1, LX/0y9B;->LIZ:Ljava/lang/String;

    iput v0, v1, LX/0y9B;->LIZIZ:I

    const-string v0, ""

    iput-object v0, v1, LX/0y9B;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0y9B;->LIZLLL:Z

    iput-object v0, v1, LX/0y9B;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJIIIZ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0y9B;->LJIIJ:Z

    iput-boolean v4, v1, LX/0y9B;->LJIIJJI:Z

    iput-boolean v4, v1, LX/0y9B;->LJIIL:Z

    iput-boolean v4, v1, LX/0y9B;->LJIILIIL:Z

    iput-object v0, v1, LX/0y9B;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/0y9B;->LJIJ:J

    iput-wide v2, v1, LX/0y9B;->LJIJI:J

    iput-boolean v4, v1, LX/0y9B;->LJIJJLI:Z

    sget-object v1, LX/0y9E;->LJFF:LX/0aSa;

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    iput-object v0, v1, LX/0aSa;->LIZ:LX/0y9K;

    iput-object v0, v1, LX/0aSa;->LIZIZ:LX/0y9K;

    iput-object v0, v1, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide v2, v1, LX/0aSa;->LIZLLL:J

    iput-wide v2, v1, LX/0aSa;->LJ:J

    iput-object v0, v1, LX/0aSa;->LJFF:LX/0y9K;

    iput-object v0, v1, LX/0aSa;->LJI:LX/0y9K;

    iget-object v0, v1, LX/0aSa;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0aSa;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0aSa;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0aSa;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v1, LX/0y9E;->LJI:LX/0y9P;

    sget-object v0, LX/0y9Z;->LIZJ:LX/0y9Z;

    iput-object v0, v1, LX/0y9P;->LIZ:LX/0y9X;

    iput-wide v2, v1, LX/0y9P;->LIZIZ:J

    iput-wide v2, v1, LX/0y9P;->LIZJ:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJJ(LX/0y9K;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v0, v0, LX/0aSa;->LJII:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-object v1, v0, LX/0y9B;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0y9E;->LJIILLIIL(LX/0y9K;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJI(J)V
    .locals 7

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0y9N;->LJIIIIZZ:Z

    sget-object v6, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v0, v6, LX/0aSa;->LIZJ:LX/0y9K;

    sget-object v1, LX/0y9T;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    iput-object v0, v6, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide p0, v6, LX/0aSa;->LIZLLL:J

    iput-wide v3, v6, LX/0aSa;->LJ:J

    :goto_0
    invoke-static {}, LX/0y9E;->LJJIFFI()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    :cond_0
    return-void

    :cond_1
    iput-wide p0, v6, LX/0aSa;->LIZLLL:J

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->PAGE:LX/0y9M;

    const-string v1, "STORY_ALBUM_REENTER_AFTER_EDIT"

    new-array v0, v5, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0y9E;->LJIIJ(J)V

    sget-object v2, LX/0y9K;->EDIT:LX/0y9K;

    iget-wide v0, v6, LX/0aSa;->LIZLLL:J

    invoke-static {v2, v0, v1, p0, p1}, LX/0y9E;->LJIJJLI(LX/0y9K;JJ)V

    iput-object v2, v6, LX/0aSa;->LIZ:LX/0y9K;

    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    iput-object v0, v6, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide p0, v6, LX/0aSa;->LIZLLL:J

    iput-wide v3, v6, LX/0aSa;->LJ:J

    invoke-static {v2, v0, p0, p1}, LX/0y9E;->LJIIL(LX/0y9K;LX/0y9K;J)V

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->PAGE:LX/0y9M;

    const-string v1, "STORY_EDIT_RETURN"

    new-array v0, v5, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0
.end method

.method public static LJJIFFI()V
    .locals 3

    sget-object v2, LX/0y9G;->LIZ:LX/0y9G;

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v1, v0, LX/0aSa;->LIZJ:LX/0y9K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0y9G;->LIZIZ:LX/0y9K;

    :cond_0
    return-void
.end method

.method public static LJJII(LX/0y99;)V
    .locals 11

    iget-object v10, p0, LX/0y99;->LIZ:LX/0y9K;

    iget-wide v2, p0, LX/0y99;->LIZIZ:J

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object p0, LX/0y9K;->EDIT:LX/0y9K;

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-ne v10, p0, :cond_1

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0y9N;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->PAGE:LX/0y9M;

    const-string v1, "STORY_EDIT_PAGE_SUPPRESS"

    new-array v0, v9, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    sget-object v8, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v7, v8, LX/0aSa;->LIZJ:LX/0y9K;

    iget-object v0, v8, LX/0aSa;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v8, LX/0aSa;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0y9K;->NONE:LX/0y9K;

    if-eq v0, v1, :cond_2

    iget-object v0, v8, LX/0aSa;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_2

    if-eq v7, v1, :cond_2

    sget-object v6, LX/0y9K;->ALBUM:LX/0y9K;

    if-eq v7, v6, :cond_2

    invoke-static {v2, v3}, LX/0y9E;->LJIIJ(J)V

    iget-wide v0, v8, LX/0aSa;->LIZLLL:J

    invoke-static {v7, v0, v1, v2, v3}, LX/0y9E;->LJIJJLI(LX/0y9K;JJ)V

    iput-object v7, v8, LX/0aSa;->LIZ:LX/0y9K;

    iput-object v6, v8, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide v2, v8, LX/0aSa;->LIZLLL:J

    iput-wide v4, v8, LX/0aSa;->LJ:J

    invoke-static {v7, v6, v2, v3}, LX/0y9E;->LJIIL(LX/0y9K;LX/0y9K;J)V

    invoke-static {}, LX/0y9E;->LJJIFFI()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void

    :cond_2
    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    if-ne v7, v0, :cond_3

    iput-object v0, v8, LX/0aSa;->LIZ:LX/0y9K;

    iput-object v10, v8, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide v2, v8, LX/0aSa;->LIZLLL:J

    iput-wide v4, v8, LX/0aSa;->LJ:J

    invoke-static {v0, v10, v2, v3}, LX/0y9E;->LJIIL(LX/0y9K;LX/0y9K;J)V

    invoke-static {}, LX/0y9E;->LJJIFFI()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void

    :cond_3
    if-eq v10, v7, :cond_6

    if-ne v10, p0, :cond_4

    sget-object v1, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v1, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_4

    iput-boolean v9, v1, LX/0y9N;->LJIIIIZZ:Z

    :cond_4
    invoke-static {v2, v3}, LX/0y9E;->LJIIJ(J)V

    iget-wide v0, v8, LX/0aSa;->LIZLLL:J

    invoke-static {v7, v0, v1, v2, v3}, LX/0y9E;->LJIJJLI(LX/0y9K;JJ)V

    iput-object v7, v8, LX/0aSa;->LIZ:LX/0y9K;

    iput-object v10, v8, LX/0aSa;->LIZJ:LX/0y9K;

    iput-wide v2, v8, LX/0aSa;->LIZLLL:J

    iput-wide v4, v8, LX/0aSa;->LJ:J

    invoke-static {v7, v10, v2, v3}, LX/0y9E;->LJIIL(LX/0y9K;LX/0y9K;J)V

    :cond_5
    :goto_0
    invoke-static {}, LX/0y9E;->LJJIFFI()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void

    :cond_6
    sget-object v0, LX/0y9K;->ALBUM:LX/0y9K;

    if-ne v10, v0, :cond_5

    if-ne v7, v0, :cond_5

    iput-wide v2, v8, LX/0aSa;->LIZLLL:J

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, LX/0y9M;->PAGE:LX/0y9M;

    const-string v1, "ALBUM_SEGMENT_RESTART"

    new-array v0, v9, [Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v2, LX/0y9B;->LJIJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0y9E;->LJIILIIL:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0y9E;->LIZJ(Ljava/lang/String;)V

    invoke-static {p3}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x516622a5

    if-eq v1, v0, :cond_3

    const v0, -0xe0762f1

    if-eq v1, v0, :cond_2

    const v0, 0x535ecc5f

    if-ne v1, v0, :cond_1

    const-string v0, "save_draft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    const-string v0, "publish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9C;->PUBLISH:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "draft_save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v2, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "prop_entrance_show"

    const-string v3, "enter_text_edit_page"

    const-string v2, "click_prop_entrance"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9q;->LIZJ:LX/0y9q;

    invoke-static {p0, v0}, LX/0y9E;->LJIILIIL(LX/0y9E;LX/0y9X;)V

    return-void

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0y9j;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1a2f7e65

    if-eq v1, v0, :cond_5

    const v0, 0x2fad2b59

    if-eq v1, v0, :cond_4

    const v0, 0x7ae1970a

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v1, LX/0y9c;->LIZJ:LX/0y9c;

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-static {v0, v1}, LX/0y9E;->LJIILIIL(LX/0y9E;LX/0y9X;)V

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y9q;->LIZJ:LX/0y9q;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_3
    const-string v0, "click_text_next_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0y9E;->LJ(J)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9G;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0y9G;->LJFF:Z

    sget-object v1, LX/0y9G;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0y9G;->LJI:LX/0y9J;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0y9Z;->LIZJ:LX/0y9Z;

    sput-object v0, LX/0y9G;->LIZJ:LX/0y9X;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x52e1683d -> :sswitch_3
        -0x1a2f7e65 -> :sswitch_2
        0x2fad2b59 -> :sswitch_1
        0x7ae1970a -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 7

    const-string v1, "NORMAL_LEAVE"

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-static {v2}, LX/0y9E;->LJIIIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0y9E;->LJI(LX/0y9E;Ljava/lang/String;Ljava/lang/String;JZI)V

    return-void
.end method
