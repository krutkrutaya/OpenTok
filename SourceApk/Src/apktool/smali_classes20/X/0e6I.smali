.class public final LX/0e6I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.groupchat.core.GroupChatDFLoader$awaitDownload$2"
    f = "GroupChatDFLoader.kt"
    l = {
        0xa9,
        0xaa
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0e6L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0e6L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:LX/0372;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0e6L;Landroid/app/Activity;LX/0372;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLX/05Kr;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0e6L<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/app/Activity;",
            "LX/0372;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0e6I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6I;->LLJJJIL:LX/0e6L;

    iput-object p2, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    iput-object p3, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    iput-object p4, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    iput-object p6, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p7, p0, LX/0e6I;->LLJL:J

    iput-object p9, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iput-object p10, p0, LX/0e6I;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0e6I;

    iget-object v1, p0, LX/0e6I;->LLJJJIL:LX/0e6L;

    iget-object v2, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    iget-object v3, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    iget-object v4, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v7, p0, LX/0e6I;->LLJL:J

    iget-object v9, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v10, p0, LX/0e6I;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0e6I;-><init>(LX/0e6L;Landroid/app/Activity;LX/0372;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLX/05Kr;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 14

    const-string v13, "GroupChatDFLoader@7321.awaitDownload$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, LX/0e6I;->LLJJIJIL:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v3, p0, LX/0e6I;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0e6I;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/0e6I;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v10

    goto/16 :goto_3

    :catch_1
    move-exception v10

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, p0, LX/0e6I;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0e6I;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/0e6I;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v0, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    const-string v8, "unknown"

    const-string v7, "cancel"

    :try_start_2
    sget-object v0, LX/0e6H;->LIZ:LX/0e6H;

    iput-object v2, p0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/0e6I;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e6I;->LLJJIJI:Ljava/lang/Object;

    iput-wide v5, p0, LX/0e6I;->LLJJIJIIJIL:J

    iput v11, p0, LX/0e6I;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0e6H;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_3
    move-object v0, v8

    const-wide/16 v3, 0x0

    :goto_0
    :try_start_3
    move-object v8, p1

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v1, LX/0e6H;->LIZ:LX/0e6H;

    iget-object v0, p0, LX/0e6I;->LLJJJIL:LX/0e6L;

    iput-object v2, p0, LX/0e6I;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/0e6I;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e6I;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, p0, LX/0e6I;->LLJJIJIIJIL:J

    iput v10, p0, LX/0e6I;->LLJJIJIL:I

    invoke-virtual {v1, v0, p0}, LX/0e6H;->LIZIZ(LX/0e6L;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_4
    :goto_1
    :try_start_5
    check-cast p1, LX/0e6M;

    iget-object v7, p1, LX/0e6M;->LIZIZ:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v12, LX/0e6H;->LIZ:LX/0e6H;

    iget-object v0, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0e6H;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "activity_unavailable"

    iget-object v2, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v1, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, v9}, LX/0e6H;->LIZ(LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v1, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_5
    iget-object v0, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    invoke-static {v0}, LX/0e6H;->LIZLLL(LX/0372;)V

    iget-object v2, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    iget-wide v0, p0, LX/0e6I;->LLJL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2, v8, v7}, LX/0e6H;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    invoke-static {v0}, LX/0e6H;->LIZLLL(LX/0372;)V

    iget-object v10, p1, LX/0e6M;->LIZ:Ljava/lang/Object;

    if-eqz v10, :cond_7

    iget-object v2, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v1, p0, LX/0e6I;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    iput-boolean v11, v2, LX/05Kr;->element:Z

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v1, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, v11}, LX/0e6H;->LIZ(LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :goto_2
    sget-object v1, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v3, v5

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_4

    :catch_2
    move-exception v10

    goto :goto_3

    :catch_3
    move-exception v10

    goto :goto_5

    :catch_4
    move-exception v10

    goto :goto_3

    :catch_5
    move-exception v10

    goto :goto_5

    :catchall_0
    move-exception v9

    move-object v8, v0

    goto :goto_6

    :catch_6
    move-exception v10

    move-object v8, v0

    goto :goto_3

    :catch_7
    move-exception v10

    move-object v8, v0

    goto :goto_5

    :catch_8
    move-exception v10

    const-wide/16 v3, 0x0

    :goto_3
    :try_start_8
    const-string v7, "failure"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runWithService failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v0, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    invoke-static {v1, v0, v2, v9}, LX/0e6H;->LIZ(LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sget-object v1, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_9
    sget-object v12, LX/0e6H;->LIZ:LX/0e6H;

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0e6H;->LIZLLL(LX/0372;)V

    iget-object v2, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    iget-wide v0, p0, LX/0e6I;->LLJL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2, v8, v7}, LX/0e6H;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :try_start_a
    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_6

    :catchall_2
    move-exception v9

    goto :goto_6

    :catch_9
    move-exception v10

    const-wide/16 v3, 0x0

    :goto_5
    :try_start_b
    iget-object v2, p0, LX/0e6I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0e6I;->LLJLIL:LX/05Kr;

    iget-object v0, p0, LX/0e6I;->LLJJJJ:Landroid/app/Activity;

    invoke-static {v1, v0, v2, v9}, LX/0e6H;->LIZ(LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    throw v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v9

    goto :goto_6

    :catchall_4
    move-exception v9

    const-wide/16 v3, 0x0

    :goto_6
    sget-object v1, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0e6I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v3, v5

    if-nez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_d
    sget-object v1, LX/0e6H;->LIZ:LX/0e6H;

    iget-object v0, p0, LX/0e6I;->LLJJJJJIL:LX/0372;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0e6H;->LIZLLL(LX/0372;)V

    iget-object v2, p0, LX/0e6I;->LLJJL:Ljava/lang/String;

    iget-wide v0, p0, LX/0e6I;->LLJL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2, v8, v7}, LX/0e6H;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v9
.end method
