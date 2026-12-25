.class public final LX/0XFW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$createScheduledPersistJobLocked$1"
    f = "StoryCollectionStoreServiceImpl.kt"
    l = {
        0x153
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0Itg;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Itg;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Itg;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0XFW;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0XFW;->LLJJIJI:J

    iput-object p3, p0, LX/0XFW;->LLJJIJIIJIL:LX/0Itg;

    iput-object p4, p0, LX/0XFW;->LLJJIJIL:LX/03KJ;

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

    new-instance v0, LX/0XFW;

    iget-wide v1, p0, LX/0XFW;->LLJJIJI:J

    iget-object v3, p0, LX/0XFW;->LLJJIJIIJIL:LX/0Itg;

    iget-object v4, p0, LX/0XFW;->LLJJIJIL:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0XFW;-><init>(JLX/0Itg;LX/03KJ;LX/03z4;)V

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

    const-string v0, "StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0XFW;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0XFW;->LLJJIJIIJIL:LX/0Itg;

    iget-object v3, v4, LX/0Itg;->LJII:Ljava/lang/Object;

    iget-object v0, p0, LX/0XFW;->LLJJIJIL:LX/03KJ;

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0XFW;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v5, p0, LX/0XFW;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    const-string v0, "StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_0
    iget-object v2, v4, LX/0Itg;->LJIIIZ:LX/03LW;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, LX/03LW;

    goto :goto_2

    :goto_1
    move-object v1, v0

    :goto_2
    if-eq v2, v1, :cond_4

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0XFW;->LLJJIJIIJIL:LX/0Itg;

    iget-object v0, v0, LX/0Itg;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08B2;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StoryCollectionStoreServiceImpl@fdda.createScheduledPersistJobLocked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_1
    iput-object v0, v4, LX/0Itg;->LJIIIZ:LX/03LW;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
