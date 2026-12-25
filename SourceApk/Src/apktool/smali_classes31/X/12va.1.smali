.class public final LX/12va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12wS;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/12vF;

.field public final LLJJIJI:LX/12wE;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0IUh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12va;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12va;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/12vk;

.field public final LLJJL:LX/12vo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/12vF;LX/12vc;LX/12zY;LX/12zZ;)V
    .locals 19

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x437

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12vF;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/12va;->LL:LX/12vF;

    move-object/from16 v5, p2

    iput-object v5, v0, LX/12va;->LLJJIJI:LX/12wE;

    iput-object v1, v0, LX/12va;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/12va;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/12va;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, LX/12va;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, LX/12va;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/12va;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v3, LX/12vo;

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v1

    iget-object v7, v1, LX/12vk;->LIZ:LX/12VW;

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v1

    iget-object v8, v1, LX/12vk;->LIZIZ:LX/12vr;

    invoke-virtual {v2}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v1

    iget-object v4, v1, LX/12vk;->LIZJ:LX/12vx;

    new-instance v11, LX/12vl;

    invoke-direct {v11, v13}, LX/12vl;-><init>(I)V

    new-instance v6, LX/12vd;

    sget-object v9, LX/12w3;->STARTING:LX/12w3;

    new-instance v10, LX/12vm;

    const/16 v16, 0x0

    invoke-direct {v10, v13}, LX/12vm;-><init>(I)V

    const/4 v12, 0x1

    const/16 v18, 0x3e

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v11

    new-instance v12, LX/12vi;

    invoke-direct {v12, v4}, LX/12vi;-><init>(LX/12vx;)V

    new-instance v13, LX/12vu;

    const-wide/16 v1, 0x0

    invoke-direct {v13, v1, v2}, LX/12vu;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v15, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct/range {v6 .. v15}, LX/12vd;-><init>(LX/12VW;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;)V

    new-instance v1, LX/12wF;

    invoke-direct {v1, v5}, LX/12wF;-><init>(LX/12wE;)V

    invoke-direct {v3, v6, v1}, LX/12vo;-><init>(LX/12vd;LX/12wF;)V

    iput-object v3, v0, LX/12va;->LLJJL:LX/12vo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12vk;LX/12w4;)LX/12vh;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/12va;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IUh;

    sget-object v3, LX/0IUh;->OFF:LX/0IUh;

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    if-ne v11, v3, :cond_0

    new-instance v10, LX/12vh;

    sget-object v13, LX/12w2;->MODE_OFF:LX/12w2;

    iget-object v0, v6, LX/12va;->LLJJL:LX/12vo;

    invoke-virtual {v0}, LX/12vo;->LIZIZ()LX/12vd;

    move-result-object v0

    iget-object v14, v0, LX/12vd;->LIZJ:LX/12w3;

    const/4 v15, 0x1

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    iget-object v0, v6, LX/12va;->LLJJIJI:LX/12wE;

    invoke-interface {v0, v7, v10}, LX/12wE;->LIZ(LX/12vk;LX/12vh;)V

    return-object v10

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v0, v6, LX/12va;->LL:LX/12vF;

    new-instance v4, Lkotlin/jvm/internal/AwS79S0500000_29_I1;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS79S0500000_29_I1;-><init>(LX/03KJ;LX/12va;LX/12vk;LX/03KJ;LX/12w4;I)V

    invoke-virtual {v0, v4}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/12vd;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    new-instance v10, LX/12vh;

    iget-object v13, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v13, :cond_f

    check-cast v13, LX/12w2;

    if-eqz v2, :cond_1

    iget-object v14, v2, LX/12vd;->LIZJ:LX/12w3;

    :cond_1
    const/4 v15, 0x0

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    :goto_0
    iget-object v0, v6, LX/12va;->LLJJIJI:LX/12wE;

    invoke-interface {v0, v7, v10}, LX/12wE;->LIZ(LX/12vk;LX/12vh;)V

    return-object v10

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v11, v9}, LX/12wA;->LIZ(LX/0IUh;LX/12w4;)LX/12vh;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v7, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v13, LX/12w2;->ATTEMPT_STALE:LX/12w2;

    new-instance v10, LX/12vh;

    iget-object v14, v2, LX/12vd;->LIZJ:LX/12w3;

    const/4 v15, 0x0

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/12vd;->LJFF:LX/12vi;

    iget-object v1, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v0, v7, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v13, LX/12w2;->VISIT_STALE:LX/12w2;

    new-instance v10, LX/12vh;

    iget-object v14, v2, LX/12vd;->LIZJ:LX/12w3;

    const/4 v15, 0x0

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    goto :goto_0

    :cond_5
    if-ne v11, v3, :cond_6

    new-instance v10, LX/12vh;

    sget-object v13, LX/12w2;->MODE_OFF:LX/12w2;

    iget-object v14, v2, LX/12vd;->LIZJ:LX/12w3;

    const/4 v15, 0x1

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/12vy;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, v2, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->TERMINATED:LX/12w3;

    if-ne v1, v0, :cond_9

    sget-object v14, LX/12w2;->STATE_REJECTED:LX/12w2;

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/12vd;->LJ:LX/12vl;

    iget-boolean v0, v0, LX/12vl;->LIZIZ:Z

    if-nez v0, :cond_7

    sget-object v14, LX/12w2;->OWNER_INVALID:LX/12w2;

    goto :goto_1

    :cond_7
    sget-object v1, LX/12vv;->LIZ:Ljava/util/Set;

    iget-object v0, v2, LX/12vd;->LIZJ:LX/12w3;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v14, LX/12w2;->STATE_REJECTED:LX/12w2;

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/12vd;->LJ:LX/12vl;

    iget-boolean v0, v0, LX/12vl;->LIZIZ:Z

    if-nez v0, :cond_8

    sget-object v14, LX/12w2;->OWNER_INVALID:LX/12w2;

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/12w3;->PAUSED:LX/12w3;

    if-eq v1, v0, :cond_9

    sget-object v14, LX/12w2;->STATE_REJECTED:LX/12w2;

    goto :goto_1

    :pswitch_3
    iget-object v3, v2, LX/12vd;->LJ:LX/12vl;

    iget-boolean v0, v3, LX/12vl;->LIZIZ:Z

    if-nez v0, :cond_c

    sget-object v14, LX/12w2;->OWNER_INVALID:LX/12w2;

    :cond_9
    :goto_1
    :pswitch_4
    new-instance v10, LX/12vh;

    if-nez v14, :cond_b

    sget-object v13, LX/12w2;->ALLOWED:LX/12w2;

    :goto_2
    iget-object v0, v2, LX/12vd;->LIZJ:LX/12w3;

    if-nez v14, :cond_a

    const/4 v15, 0x1

    :goto_3
    move-object v10, v10

    move-object v11, v11

    move-object v12, v9

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    move-object v13, v14

    goto :goto_2

    :cond_c
    iget-boolean v0, v3, LX/12vl;->LIZJ:Z

    if-nez v0, :cond_d

    sget-object v14, LX/12w2;->VISIBILITY_REQUIRED:LX/12w2;

    goto :goto_1

    :cond_d
    iget-object v1, v2, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, LX/12vl;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_e
    sget-object v14, LX/12w2;->STATE_REJECTED:LX/12w2;

    goto :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(LX/12vk;LX/12uJ;)LX/12vM;
    .locals 5

    new-instance v4, LX/12vN;

    invoke-direct {v4, p1, p2}, LX/12vN;-><init>(LX/12vk;LX/12uJ;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/12w1;->INSTANCE_INACTIVE:LX/12w1;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/12va;->LLJJL:LX/12vo;

    new-instance v1, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(LX/12va;LX/03KJ;LX/12vN;I)V

    invoke-virtual {v2, p2, v1}, LX/12vo;->LIZ(LX/12uJ;Lkotlin/jvm/functions/Function2;)LX/12vn;

    move-result-object v2

    new-instance v1, LX/12vM;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12w1;

    :goto_0
    invoke-direct {v1, v4, v0, v2}, LX/12vM;-><init>(LX/12vN;LX/12w1;LX/12vn;)V

    iget-object v0, p0, LX/12va;->LLJJIJI:LX/12wE;

    invoke-interface {v0, v1}, LX/12wE;->LIZJ(LX/12vM;)V

    return-object v1

    :cond_0
    sget-object v0, LX/12w1;->ACCEPTED:LX/12w1;

    goto :goto_0
.end method

.method public final LIZLLL(LX/12uc;LX/12vk;LX/12uJ;Lkotlin/jvm/functions/Function1;)LX/12uc;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12uc;",
            "LX/12vk;",
            "LX/12uJ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12vn;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/12uc;"
        }
    .end annotation

    new-instance v8, LX/12vN;

    move-object v5, p1

    iget-object v0, v5, LX/12uc;->LIZIZ:LX/12vk;

    move-object v9, p3

    invoke-direct {v8, v0, v9}, LX/12vN;-><init>(LX/12vk;LX/12uJ;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/12w1;->GENERATION_STALE:LX/12w1;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    move-object v4, p0

    iget-object v0, v4, LX/12va;->LLJJL:LX/12vo;

    new-instance v2, LX/12vG;

    move-object v10, p4

    move-object v6, p2

    invoke-direct/range {v2 .. v10}, LX/12vG;-><init>(LX/03KJ;LX/12va;LX/12uc;LX/12vk;LX/03KJ;LX/12vN;LX/12uJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9, v2}, LX/12vo;->LIZ(LX/12uJ;Lkotlin/jvm/functions/Function2;)LX/12vn;

    move-result-object v2

    new-instance v1, LX/12vM;

    if-nez v2, :cond_0

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12w1;

    :goto_0
    invoke-direct {v1, v8, v0, v2}, LX/12vM;-><init>(LX/12vN;LX/12w1;LX/12vn;)V

    iget-object v0, v4, LX/12va;->LLJJIJI:LX/12wE;

    invoke-interface {v0, v1}, LX/12wE;->LIZJ(LX/12vM;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/12va;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, LX/12w1;->ACCEPTED:LX/12w1;

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v0, v4, LX/12va;->LLJJJJLIIL:LX/12vk;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12uc;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/12va;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12va;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12va;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/12va;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/12va;->LLJJJJLIIL:LX/12vk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
