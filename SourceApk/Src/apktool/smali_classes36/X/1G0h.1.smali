.class public final LX/1G0h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.PipoVerifyCenterService$embeddedVerify$1"
    f = "PipoVerifyCenterService.kt"
    l = {
        0xc7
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

.field public final synthetic LLJJIJI:LX/1G0i;

.field public final synthetic LLJJIJIIJIL:LX/1G0n;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:LX/1G19;


# direct methods
.method public constructor <init>(LX/1G0i;LX/1G0n;Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G19;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0i;",
            "LX/1G0n;",
            "Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G19;",
            "LX/03z4<",
            "-",
            "LX/1G0h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    iput-object p2, p0, LX/1G0h;->LLJJIJIIJIL:LX/1G0n;

    iput-object p3, p0, LX/1G0h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iput-object p4, p0, LX/1G0h;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1G0h;->LLJJJIL:LX/1G19;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1G0h;

    iget-object v1, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    iget-object v2, p0, LX/1G0h;->LLJJIJIIJIL:LX/1G0n;

    iget-object v3, p0, LX/1G0h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v4, p0, LX/1G0h;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/1G0h;->LLJJJIL:LX/1G19;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1G0h;-><init>(LX/1G0i;LX/1G0n;Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;Landroidx/fragment/app/Fragment;LX/1G19;LX/03z4;)V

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
    .locals 9

    const-string v8, "PipoVerifyCenterService@3617.embeddedVerify$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1G0h;->LL:I

    const-string v3, "exchange_session"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    invoke-static {v0, v5, v4, v5, v6}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    invoke-virtual {v0, v3}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1G0h;->LLJJIJIIJIL:LX/1G0n;

    iput v7, p0, LX/1G0h;->LL:I

    invoke-virtual {v0, p0}, LX/1G0n;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, p0, LX/1G0h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v2, p0, LX/1G0h;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1G0h;->LLJJIJIIJIL:LX/1G0n;

    iget-object v0, p0, LX/1G0h;->LLJJJIL:LX/1G19;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJI(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)LX/1G1A;

    move-result-object v3

    iget-object v0, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    invoke-static {v0, v7, v4, v5, v6}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    iget-object v0, v3, LX/1G1A;->LJFF:LX/1G1F;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :cond_3
    const-string v0, "PIN"

    invoke-static {v4, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1G0h;->LLJJIJI:LX/1G0i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1G0i;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1G0i;->LJIIJ:J

    :cond_4
    iget-object v0, p0, LX/1G0h;->LLJJJIL:LX/1G19;

    invoke-interface {v0, v3}, LX/1G19;->LJFF(LX/1G1A;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
