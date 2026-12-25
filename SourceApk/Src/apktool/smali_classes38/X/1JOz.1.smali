.class public final LX/1JOz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.common.arch.InteractionEngineManager$observeFollowStatus$disposable$1$1"
    f = "InteractionEngineManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1K8R;

.field public final synthetic LLJJIJIIJIL:LX/1K7H;

.field public final synthetic LLJJIJIL:LX/0Ibu;

.field public final synthetic LLJJJ:LX/1KEz;


# direct methods
.method public constructor <init>(LX/1K8R;LX/1K7H;LX/0Ibu;LX/1KEz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8R;",
            "LX/1K7H;",
            "LX/0Ibu;",
            "LX/1KEz;",
            "LX/03z4<",
            "-",
            "LX/1JOz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JOz;->LLJJIJI:LX/1K8R;

    iput-object p2, p0, LX/1JOz;->LLJJIJIIJIL:LX/1K7H;

    iput-object p3, p0, LX/1JOz;->LLJJIJIL:LX/0Ibu;

    iput-object p4, p0, LX/1JOz;->LLJJJ:LX/1KEz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1JOz;

    iget-object v1, p0, LX/1JOz;->LLJJIJI:LX/1K8R;

    iget-object v2, p0, LX/1JOz;->LLJJIJIIJIL:LX/1K7H;

    iget-object v3, p0, LX/1JOz;->LLJJIJIL:LX/0Ibu;

    iget-object v4, p0, LX/1JOz;->LLJJJ:LX/1KEz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1JOz;-><init>(LX/1K8R;LX/1K7H;LX/0Ibu;LX/1KEz;LX/03z4;)V

    iput-object p1, v0, LX/1JOz;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v0, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JOz;->LLJJIJI:LX/1K8R;

    iget-object v1, p0, LX/1JOz;->LLJJJ:LX/1KEz;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1K8R;->LJIIIZ:LX/1KEz;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1JOz;->LLJJIJIIJIL:LX/1K7H;

    iget-object v0, p0, LX/1JOz;->LLJJIJI:LX/1K8R;

    invoke-virtual {v1, v0}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JOz;->LLJJIJIL:LX/0Ibu;

    iget-object v6, v0, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-nez v6, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-wide v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v3, LX/1JKs;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v0, v0

    invoke-direct {v3, v2, v0, v1}, LX/1JKs;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1JOz;->LLJJIJI:LX/1K8R;

    :try_start_1
    iget-object v0, v0, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0, v3}, LX/1K7v;->LJIJ(LX/1JK6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "InteractionEngineManager"

    const-string v0, "Follow status dispatch failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
