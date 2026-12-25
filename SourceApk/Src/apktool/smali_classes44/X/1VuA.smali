.class public final LX/1VuA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.camera.LiveHostCameraRuntime$prepare$2"
    f = "LiveHostCameraRuntime.kt"
    l = {
        0x3f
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Application;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;Landroid/app/Application;Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;",
            "Landroid/app/Application;",
            "Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;",
            "Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;",
            "LX/03z4<",
            "-",
            "LX/1VuA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VuA;->LLJJIJI:Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    iput-object p2, p0, LX/1VuA;->LLJJIJIIJIL:Landroid/app/Application;

    iput-object p3, p0, LX/1VuA;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iput-object p4, p0, LX/1VuA;->LLJJJ:Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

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

    new-instance v0, LX/1VuA;

    iget-object v1, p0, LX/1VuA;->LLJJIJI:Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    iget-object v2, p0, LX/1VuA;->LLJJIJIIJIL:Landroid/app/Application;

    iget-object v3, p0, LX/1VuA;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v4, p0, LX/1VuA;->LLJJJ:Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1VuA;-><init>(Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;Landroid/app/Application;Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;LX/03z4;)V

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
    .locals 10

    const-string v9, "LiveHostCameraRuntime@fef8.prepare$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1VuA;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "not_ready"

    invoke-static {v0}, LX/1Vu6;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/1VuD;

    new-instance v5, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v2, p0, LX/1VuA;->LLJJIJI:Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    iget-object v1, p0, LX/1VuA;->LLJJIJIIJIL:Landroid/app/Application;

    const/16 v0, 0x5f

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;Landroid/app/Application;I)V

    new-instance v4, LX/1VuB;

    iget-object v2, p0, LX/1VuA;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v1, p0, LX/1VuA;->LLJJIJIIJIL:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/1VuB;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Landroid/app/Application;LX/03z4;)V

    new-instance v3, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v2, p0, LX/1VuA;->LLJJJ:Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    iget-object v1, p0, LX/1VuA;->LLJJIJIIJIL:Landroid/app/Application;

    const/16 v0, 0x4b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;Landroid/app/Application;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LX/1VuA;->LLJJJ:Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    const/16 v0, 0x20d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;I)V

    invoke-direct {v8, v5, v2, v4, v3}, LX/1VuD;-><init>(Lkotlin/jvm/internal/AwS414S0200000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;LX/1VuB;Lkotlin/jvm/internal/AwS383S0200000_42_I1;)V

    iput v6, p0, LX/1VuA;->LL:I

    invoke-virtual {v8, p0}, LX/1VuD;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
