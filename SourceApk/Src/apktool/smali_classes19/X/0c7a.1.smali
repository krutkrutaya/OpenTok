.class public final LX/0c7a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.IMVoiceMessageUtil$downloadAudio$3$onSuccessed$2"
    f = "IMVoiceMessageUtil.kt"
    l = {
        0x19e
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "LX/0c7a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c7a;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0c7a;->LLJJIJIL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0c7a;

    iget-object v1, p0, LX/0c7a;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0c7a;->LLJJIJIL:Ljava/io/File;

    invoke-direct {v2, v1, v0, p2}, LX/0c7a;-><init>(Landroid/content/Context;Ljava/io/File;LX/03z4;)V

    iput-object p1, v2, LX/0c7a;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    const-string v0, "IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0c7a;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c7a;->LLJJIJIL:Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v7, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    iget-object v6, p0, LX/0c7a;->LLJJIJIIJIL:Landroid/content/Context;

    iput v8, p0, LX/0c7a;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    monitor-enter v7

    :try_start_1
    sget-wide v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI:J

    cmp-long v0, v1, v11

    if-gez v0, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ(LX/02xh;)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI:J

    :cond_3
    sget-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI:J

    add-long/2addr v0, v9

    sput-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/0c7c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    sget-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJII:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-ne v0, v5, :cond_0

    const-string v0, "IMVoiceMessageUtil@2fc5.downloadAudio$3$onSuccessed$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    sget-wide v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    :try_start_2
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIJJLI(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJII:J

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJII:J

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
