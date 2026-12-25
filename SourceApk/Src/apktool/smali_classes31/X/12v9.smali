.class public final LX/12v9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12uT;

.field public LIZIZ:LX/12vA;

.field public LIZJ:LX/12vA;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12u0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12v9;->LIZ:LX/12uT;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/12v9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/12v9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x473

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12v9;I)V

    iput-object v1, p0, LX/12v9;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    return-void
.end method

.method public static LIZ(LX/12uY;)LX/12uI;
    .locals 6

    iget-object v4, p0, LX/12uY;->LIZ:LX/12vA;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "resident"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v4, LX/12vA;->LJIILIIL:LX/12vk;

    if-nez p0, :cond_4

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v4, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v5, v5}, LX/12yB;->LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/12vA;->LJIJI:LX/12we;

    :cond_0
    invoke-static {v4, v0}, LX/12y8;->LJI(LX/12vA;LX/12we;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const-string v0, "owner_mismatch"

    invoke-static {v4, v0}, LX/12y8;->LJIIIZ(LX/12vA;Ljava/lang/String;)V

    :cond_2
    move-object v4, v5

    :cond_3
    :goto_0
    new-instance v0, LX/12uI;

    invoke-direct {v0, v4}, LX/12uI;-><init>(LX/12vA;)V

    return-object v0

    :cond_4
    iget-object v0, v4, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v3, :cond_1

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v4, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p0}, LX/12yB;->LJJIJIIJI(Ljava/lang/String;LX/12vF;LX/12vk;)LX/12we;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/12uc;->LIZIZ:LX/12vk;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/12we;->LJIIJ:LX/12vF;

    if-ne v0, v3, :cond_1

    iget-object v1, v2, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :cond_5
    const-string v0, "consuming"

    iput-object v0, v4, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v4}, LX/12y8;->LJIILIIL(LX/12vA;)V

    invoke-static {v4}, LX/12y8;->LJIIZILJ(LX/12vA;)V

    iget-object v0, v4, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12xi;->LJFF()V

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12vA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    :goto_0
    const-string v0, "resident"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preparing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/12uI;LX/12we;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/12uI;->LIZ:LX/12vA;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/12vA;->LJIJI:LX/12we;

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIL(LX/12uI;LX/12uQ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Z)LX/12uQ;
    .locals 11

    if-eqz p0, :cond_9

    iget-object v6, p0, LX/12uI;->LIZ:LX/12vA;

    if-eqz v6, :cond_9

    instance-of v5, p1, LX/12uS;

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    move-object v4, p1

    check-cast v4, LX/12uS;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/12uS;->LIZ:LX/12we;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v8

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/12uS;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/12uS;->LIZ:LX/12we;

    iget-object v0, v7, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_3

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/12vA;->LJIILIIL:LX/12vk;

    const-string v2, "consuming"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/12y8;->LJI(LX/12vA;LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v6, LX/12vA;->LJIJJLI:Z

    return-object p1

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_3

    iget-object v7, v8, LX/12uc;->LIZIZ:LX/12vk;

    invoke-static {v6}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v1, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v1, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v2, v0, LX/12vt;->LIZ:J

    iget-object v0, v1, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v0, v0, LX/12vt;->LIZ:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_3

    iget-object v0, v6, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v6, LX/12vA;->LJIILJJIL:LX/12vk;

    return-object p1

    :cond_2
    move-object v4, v10

    :cond_3
    instance-of v0, p1, LX/12uR;

    move-object v7, p2

    if-eqz v0, :cond_6

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    check-cast p1, LX/12uR;

    iget-object v0, p1, LX/12uR;->LIZ:LX/12yV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJJIL(LX/12yV;)V

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/12uS;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/12uS;->LIZ:LX/12we;

    iget-object v0, v0, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "binding_failed"

    invoke-static {v6, v0}, LX/12y8;->LJIIIZ(LX/12vA;Ljava/lang/String;)V

    iput-object v10, p0, LX/12uI;->LIZ:LX/12vA;

    if-eqz p3, :cond_8

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    xor-int/lit8 p0, p6, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    move-object v8, p4

    invoke-static/range {v7 .. v12}, LX/12yB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)LX/12uQ;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    check-cast p1, LX/12uS;

    iget-object v0, p1, LX/12uS;->LIZJ:LX/12yV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJJIL(LX/12yV;)V

    iget-boolean v0, p1, LX/12uS;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/12uS;->LIZ:LX/12we;

    invoke-static {v0, v7}, LX/12yB;->LJJJJLL(LX/12we;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/12uj;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/12uR;

    invoke-direct {v0, v10}, LX/12uR;-><init>(LX/12yV;)V

    return-object v0

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/12v9;->LIZIZ:LX/12vA;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    iget-object v1, p0, LX/12v9;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_1

    iput-object v2, v3, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "preparing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/12vA;->LJJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/12vA;->LJJII:LX/040a;

    iput-object v2, v3, LX/12vA;->LJJ:Ljava/lang/Long;

    :cond_1
    iput-object v2, p0, LX/12v9;->LIZIZ:LX/12vA;

    iget-object v1, p0, LX/12v9;->LIZJ:LX/12vA;

    if-eqz v1, :cond_2

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/12y8;->LJIIIZ(LX/12vA;Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, LX/12v9;->LIZJ:LX/12vA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12v9;->LIZLLL:Z

    iput-object v2, p0, LX/12v9;->LJ:Ljava/lang/Boolean;

    iput-boolean v0, p0, LX/12v9;->LJFF:Z

    iput-boolean v0, p0, LX/12v9;->LJI:Z

    return-void
.end method

.method public final LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/12v9;->LIZJ:LX/12vA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12v9;->LIZLLL:Z

    iput-object v4, p0, LX/12v9;->LJ:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/12v9;->LJIIJJI(Z)V

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, LX/12y8;->LJIIIZ(LX/12vA;Ljava/lang/String;)V

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZJ()LX/12xh;

    move-result-object v3

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZ()LX/12uc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/12uc;->LJ()LX/12vF;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_8

    iget-object v0, p2, LX/12we;->LJIIJ:LX/12vF;

    :goto_1
    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/12we;->LJIIJ:LX/12vF;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/12vA;->LJIILIIL:LX/12vk;

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, p1, LX/12vA;->LJIJI:LX/12we;

    if-ne p2, v0, :cond_6

    iget-boolean v0, p1, LX/12vA;->LJIJJLI:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    :goto_2
    iget-object v0, p2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v1, v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    iget-object v1, p0, LX/12v9;->LIZ:LX/12uT;

    iget-object v0, p1, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/12uT;->LJIIIZ(LX/12we;Ljava/lang/String;)V

    :cond_2
    :goto_3
    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    invoke-virtual {v3}, LX/12xh;->LJ()V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJIIJJI()V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, p1, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    iput-object v4, p2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    goto :goto_3

    :cond_7
    iget-object v0, p2, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 4

    iget-boolean v0, p0, LX/12v9;->LJI:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput-boolean v3, p0, LX/12v9;->LJI:Z

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZIZ()V

    return v2

    :cond_1
    iget-boolean v0, p0, LX/12v9;->LIZLLL:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/12v9;->LIZJ:LX/12vA;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12v9;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0, v1}, LX/12uT;->LJ(Z)V

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZJ()LX/12xh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-ne v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final LJI(LX/12vA;)Z
    .locals 8

    iget-object v0, p1, LX/12vA;->LJIILIIL:LX/12vk;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJII()LX/12we;

    move-result-object v1

    iget-boolean v0, p1, LX/12vA;->LJIJJLI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/12y8;->LJI(LX/12vA;LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZJ()LX/12xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v4, v1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_0
    if-ne v0, v4, :cond_2

    return v7

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    return v7

    :cond_3
    iget-object v2, p1, LX/12vA;->LJIILJJIL:LX/12vk;

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZ()LX/12uc;

    move-result-object v6

    if-nez v6, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJIIIIZZ()LX/12vF;

    move-result-object v3

    iget-object v5, v6, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v1, v6, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v3, :cond_7

    iget-object v0, p1, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/12xi;->LJIIIIZZ:LX/12vF;

    :cond_6
    if-ne v3, v4, :cond_7

    iget-object v1, v5, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v2, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v2, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v3, v0, LX/12vt;->LIZ:J

    iget-object v0, v2, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v1, v0, LX/12vt;->LIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v0, v6, LX/12uc;->LIZ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v7

    :cond_7
    const/4 v7, 0x0

    return v7
.end method

.method public final LJII(LX/12uI;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/12uI;->LIZ:LX/12vA;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/12v9;->LIZLLL:Z

    iput-object v3, p0, LX/12v9;->LJ:Ljava/lang/Boolean;

    iput-object v2, p0, LX/12v9;->LIZJ:LX/12vA;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, LX/12v9;->LJIIJJI(Z)V

    iget-boolean v0, p0, LX/12v9;->LIZLLL:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/12v9;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/12v9;->LIZJ:LX/12vA;

    iput-object v0, p0, LX/12v9;->LJ:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, LX/12v9;->LJIIJJI(Z)V

    return-void
.end method

.method public final LJIIIZ(ZLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/02LM;)LX/12uY;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v2, p0

    iput-boolean v13, v2, LX/12v9;->LJI:Z

    const-string v7, "click"

    const-string v6, "pending_cancelled"

    const-string v5, "preparing"

    const-string v8, "pending_idle_gate"

    if-nez p1, :cond_15

    move-object/from16 v11, p2

    if-eqz v11, :cond_15

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/12vA;

    if-nez p3, :cond_1

    if-eqz v14, :cond_1

    move-object/from16 v12, p5

    if-eqz v12, :cond_1

    move-object/from16 v10, p6

    if-eqz v10, :cond_1

    invoke-static {v14}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v14, LX/12vA;->LJI:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    iget-object v0, v14, LX/12vA;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p7 .. p7}, LX/10So;->LIZIZ(Landroid/app/Activity;)LX/10Sp;

    move-result-object v15

    iget-object v0, v14, LX/12vA;->LJJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    iget-object v0, v14, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v0, v16, v3

    if-lez v0, :cond_7

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/12y8;->LJIIL(J)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12y8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12vA;

    if-nez v3, :cond_14

    if-eqz v4, :cond_15

    :cond_2
    :goto_2
    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12vA;

    if-eqz v3, :cond_3

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    iget-object v4, v2, LX/12v9;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v6, v7, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    new-instance v1, LX/12uY;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/12uY;-><init>(LX/12vA;Z)V

    return-object v1

    :cond_4
    iget-object v0, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/12vA;->LJJ:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/12vA;->LJJ:Ljava/lang/Long;

    :cond_5
    invoke-static {v3}, LX/12y8;->LIZ(LX/12vA;)V

    invoke-static {v3}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_3

    :goto_4
    iput-object v3, v2, LX/12v9;->LIZIZ:LX/12vA;

    new-instance v1, LX/12uY;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/12uY;-><init>(LX/12vA;Z)V

    return-object v1

    :cond_6
    iput-object v4, v3, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_7
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUri:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "source_aid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    :goto_5
    iget-object v0, v14, LX/12vA;->LIZIZ:Ljava/lang/String;

    const-string v4, "ads"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    :goto_6
    if-eqz v15, :cond_1

    iget-object v0, v14, LX/12vA;->LJJI:LX/10Sp;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v4, v14, LX/12vA;->LJIILL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v4, :cond_b

    iget-object v0, v14, LX/12vA;->LIZLLL:LX/12vB;

    iget-object v4, v0, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :cond_b
    iget-object v3, v14, LX/12vA;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v3, :cond_c

    iget-object v0, v14, LX/12vA;->LIZLLL:LX/12vB;

    iget-object v3, v0, LX/12vB;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :cond_c
    iget-object v0, v14, LX/12vA;->LJIJI:LX/12we;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/12we;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v0, v14, LX/12vA;->LJII:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/12vA;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v14, v0, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v14, "minis"

    invoke-static {v0, v14, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v15}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/10So;->LIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/10So;->LIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    if-ne v13, v0, :cond_1

    iget-boolean v13, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    if-ne v13, v0, :cond_1

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->debugInfo:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->debugInfo:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->stage:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->stage:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->appVersion:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->appVersion:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p4

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_10
    const-string v4, "anchor"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v4, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_11
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_12
    iget-object v0, v14, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    if-nez v4, :cond_16

    iget-object v1, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "consuming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/12y8;->LIZIZ(Ljava/lang/String;)V

    const-string v2, "cancelled"

    const-string v1, "unrelated_launch"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    iget-object v0, v3, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/12y8;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6, v7, v1}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/12vA;->LJJ:Ljava/lang/Long;

    if-nez v0, :cond_18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/12vA;->LJJ:Ljava/lang/Long;

    :cond_18
    invoke-static {v3}, LX/12y8;->LIZ(LX/12vA;)V

    goto/16 :goto_2
.end method

.method public final LJIIJ(LX/12uI;LX/12xh;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/02LM;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;LX/12we;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p2, p3, p4, p5}, LX/12xh;->LJIIIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/app/Activity;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/12uI;->LIZ:LX/12vA;

    if-eqz v3, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-prewarm-entry"

    const-string v0, "prewarm restoreFromCache failed"

    invoke-virtual {v2, v1, v0, v4}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "binding_failed"

    invoke-virtual {p0, v3, p6, v0}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V

    return v5

    :cond_0
    throw v4

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/12uI;->LIZ:LX/12vA;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/12v9;->LJI(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-ne v0, p3, :cond_1

    return v2

    :cond_1
    const-string v0, "owner_mismatch"

    invoke-virtual {p0, v1, p6, v0}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V

    return v5

    :cond_2
    return v2
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJFF()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmBorrowed:Z

    :cond_0
    iget-object v0, p0, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJIIIIZZ()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmBorrowed:Z

    :cond_1
    return-void
.end method
