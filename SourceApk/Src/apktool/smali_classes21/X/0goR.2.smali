.class public final LX/0goR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.interaction.ToolbarInteractionFeatureBehavior$showDelayedPlaybookGuidance$1"
    f = "ToolbarInteractionFeatureBehavior.kt"
    l = {
        0x207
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

.field public final synthetic LLJJIJI:LX/0ScH;

.field public final synthetic LLJJIJIIJIL:LX/0goM;


# direct methods
.method public constructor <init>(LX/0ScH;LX/0goM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ScH;",
            "LX/0goM;",
            "LX/03z4<",
            "-",
            "LX/0goR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0goR;->LLJJIJI:LX/0ScH;

    iput-object p2, p0, LX/0goR;->LLJJIJIIJIL:LX/0goM;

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

    new-instance v2, LX/0goR;

    iget-object v1, p0, LX/0goR;->LLJJIJI:LX/0ScH;

    iget-object v0, p0, LX/0goR;->LLJJIJIIJIL:LX/0goM;

    invoke-direct {v2, v1, v0, p2}, LX/0goR;-><init>(LX/0ScH;LX/0goM;LX/03z4;)V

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
    .locals 6

    const-string v5, "ToolbarInteractionFeatureBehavior@e81e.showDelayedPlaybookGuidance$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0goR;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riW;

    iget-object v0, p0, LX/0goR;->LLJJIJI:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f061b3d

    invoke-virtual {v3, v0}, LX/0sql;->LIZ(I)V

    const v0, 0x7f11a0b3

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    const-wide/16 v0, 0x2710

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v3, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/0goQ;->LIZ:LX/0goQ;

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0sqg;

    invoke-direct {v2, v3}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v1, LX/0SdS;->ANCHOR_PLAYBOOK_SETTING:LX/0SdS;

    iget-object v0, p0, LX/0goR;->LLJJIJIIJIL:LX/0goM;

    iget-object v0, v0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0goR;->LL:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
