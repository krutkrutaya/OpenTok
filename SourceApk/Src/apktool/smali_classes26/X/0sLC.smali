.class public final LX/0sLC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.MultiLiveSettingDialogV2$ScrollFluencyMonitor$1$1$1"
    f = "MultiLiveSettingDialogV2.kt"
    l = {
        0xb7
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

.field public final synthetic LLJJIJI:LX/0S5y;

.field public final synthetic LLJJIJIIJIL:LX/01rI;


# direct methods
.method public constructor <init>(LX/0S5y;LX/01rI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0S5y;",
            "LX/01rI;",
            "LX/03z4<",
            "-",
            "LX/0sLC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sLC;->LLJJIJI:LX/0S5y;

    iput-object p2, p0, LX/0sLC;->LLJJIJIIJIL:LX/01rI;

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

    new-instance v2, LX/0sLC;

    iget-object v1, p0, LX/0sLC;->LLJJIJI:LX/0S5y;

    iget-object v0, p0, LX/0sLC;->LLJJIJIIJIL:LX/01rI;

    invoke-direct {v2, v1, v0, p2}, LX/0sLC;-><init>(LX/0S5y;LX/01rI;LX/03z4;)V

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
    .locals 7

    const-string v6, "MultiLiveSettingDialogV2@6f63.ScrollFluencyMonitor$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0sLC;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0sLC;->LLJJIJIIJIL:LX/01rI;

    const/16 v0, 0x95

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    new-instance v2, LY/AgS262S0100000_24_I1;

    iget-object v1, p0, LX/0sLC;->LLJJIJI:LX/0S5y;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LY/AgS262S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0sLC;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0sLC;->LLJJIJI:LX/0S5y;

    iget-boolean v0, v1, LX/0S5y;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0S5y;->stop()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0sLC;->LLJJIJI:LX/0S5y;

    iget-boolean v0, v1, LX/0S5y;->LJIIIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0S5y;->stop()V

    :cond_4
    throw v2
.end method
