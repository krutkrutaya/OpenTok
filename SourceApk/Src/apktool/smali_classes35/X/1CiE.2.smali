.class public final LX/1CiE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P2S;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/1Cfj;

.field public LLJJIJIIJIL:LX/1CiJ;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Landroid/animation/Animator;

.field public LLJJJJ:LX/1Ch2;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

.field public final LLJJL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1P2P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CiE;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1CiE;->LLJJIJI:LX/1Cfj;

    sget-object v0, LX/1CiJ;->HIDE:LX/1CiJ;

    iput-object v0, p0, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1CiE;->LLJJL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;JZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 9

    if-eqz p8, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v1, v3, LX/1CiE;->LLJJL:LX/03SV;

    new-instance v2, LX/1CiD;

    const/4 v8, 0x0

    move-object v6, p4

    move-object v5, p2

    move-object/from16 v7, p11

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1CiD;-><init>(LX/1CiE;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    sget-object v0, LX/1CiJ;->SHOW:LX/1CiJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1CiJ;->SHOW_ANIM:LX/1CiJ;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1CiE;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_room"

    invoke-virtual {v2, v0, v1}, LX/1Ch2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic LJII()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1CiE;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/LiveTaskCardData;->taskId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "live_task_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/1CiI;)V
    .locals 4

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1CiF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1CiF;-><init>(LX/1CiE;LX/1CiI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-boolean v0, p0, LX/1CiE;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "has destroyed, repeat useless operation"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CiE;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v1, :cond_1

    const-string v0, "quit"

    invoke-virtual {v1, v0}, LX/1Ch2;->LIZJ(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/1CiE;->LLJJIJI:LX/1Cfj;

    iget-object v2, p0, LX/1CiE;->LLJJL:LX/03SV;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "destroy"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v3, p0, LX/1CiE;->LLJJJIL:Landroid/animation/Animator;

    iget-object v1, p0, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    sget-object v0, LX/1CiJ;->SHOW:LX/1CiJ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1CiJ;->SHOW_ANIM:LX/1CiJ;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/1CiE;->LLJJJJ:LX/1Ch2;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1CiE;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "leave"

    invoke-virtual {v2, v0, v1}, LX/1Ch2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, LX/1CiJ;->HIDE:LX/1CiJ;

    iput-object v0, p0, LX/1CiE;->LLJJIJIIJIL:LX/1CiJ;

    iget-object v0, p0, LX/1CiE;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_5
    return-void
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/1CiE;->LLJJJJJIL:Z

    return v0
.end method
