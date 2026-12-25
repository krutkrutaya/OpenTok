.class public final LX/17GE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.toolbar.ToolbarAiCoachBehavior$onLoad$3$1$1"
    f = "ToolbarAiCoachBehavior.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0ScI;

.field public final synthetic LLJJIJIIJIL:LX/17GD;


# direct methods
.method public constructor <init>(LX/0ScI;LX/17GD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ScI;",
            "LX/17GD;",
            "LX/03z4<",
            "-",
            "LX/17GE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17GE;->LLJJIJI:LX/0ScI;

    iput-object p2, p0, LX/17GE;->LLJJIJIIJIL:LX/17GD;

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

    new-instance v2, LX/17GE;

    iget-object v1, p0, LX/17GE;->LLJJIJI:LX/0ScI;

    iget-object v0, p0, LX/17GE;->LLJJIJIIJIL:LX/17GD;

    invoke-direct {v2, v1, v0, p2}, LX/17GE;-><init>(LX/0ScI;LX/17GD;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/17GE;->LL:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ToolbarAiCoachBehavior@2b0c.onLoad$3$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/17GE;->LL:Z

    iget-object v1, p0, LX/17GE;->LLJJIJI:LX/0ScI;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v1, p0, LX/17GE;->LLJJIJIIJIL:LX/17GD;

    iget-boolean v0, v1, LX/17GD;->LLJJIJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17GD;->LLJJIJIL:Z

    iget-object v1, v1, LX/17GD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_ai_guide_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/17GE;->LLJJIJIIJIL:LX/17GD;

    iget-object v2, v0, LX/17GD;->LLJJIJI:LX/17GI;

    if-eqz v2, :cond_3

    sget-object v0, LX/0HAL;->P4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/17GI;->LJ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/17GI;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x8e

    invoke-direct {v3, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/17GI;->LJ:LY/ARunnableS79S0100000_30_I1;

    iget-object v2, v2, LX/17GI;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/17GE;->LLJJIJIIJIL:LX/17GD;

    iget-object v2, v0, LX/17GD;->LLJJIJI:LX/17GI;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/17GI;->LJ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/17GI;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/17GI;->LJ:LY/ARunnableS79S0100000_30_I1;

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->AI_COACH:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method
