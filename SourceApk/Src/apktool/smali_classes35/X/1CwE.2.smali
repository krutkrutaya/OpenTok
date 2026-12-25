.class public final LX/1CwE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$showTooltip$1"
    f = "ECProductBeforeLiveWidget.kt"
    l = {
        0x1d1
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

.field public final synthetic LLJJIJI:LX/1CwI;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1CwB;


# direct methods
.method public constructor <init>(LX/1CwI;Ljava/lang/String;LX/1CwB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "Ljava/lang/String;",
            "LX/1CwB;",
            "LX/03z4<",
            "-",
            "LX/1CwE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwE;->LLJJIJI:LX/1CwI;

    iput-object p2, p0, LX/1CwE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CwE;->LLJJIJIL:LX/1CwB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CwE;

    iget-object v2, p0, LX/1CwE;->LLJJIJI:LX/1CwI;

    iget-object v1, p0, LX/1CwE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CwE;->LLJJIJIL:LX/1CwB;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CwE;-><init>(LX/1CwI;Ljava/lang/String;LX/1CwB;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "ECProductBeforeLiveWidget@6602.showTooltip$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1CwE;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CwE;->LLJJIJI:LX/1CwI;

    iget-object v3, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-object v2, p0, LX/1CwE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CwE;->LLJJIJIL:LX/1CwB;

    const-string v0, "GUIDE_EC_CREATOR_LIVE_TASK"

    invoke-interface {v3, v0, v2, v1}, LX/0Sqb;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1Dtn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/1CwE;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
