.class public final LX/0f3S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.ThoughtAggregatedAutoReplyBarKt$ThoughtAggregatedAutoReplyBar$7$1"
    f = "ThoughtAggregatedAutoReplyBar.kt"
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
.field public final synthetic LL:LX/0f4c;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f4c;ZLX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f4c;",
            "Z",
            "LX/01X7<",
            "Landroid/widget/EditText;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3S;->LL:LX/0f4c;

    iput-boolean p2, p0, LX/0f3S;->LLJJIJI:Z

    iput-object p3, p0, LX/0f3S;->LLJJIJIIJIL:LX/01X7;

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

    new-instance v3, LX/0f3S;

    iget-object v2, p0, LX/0f3S;->LL:LX/0f4c;

    iget-boolean v1, p0, LX/0f3S;->LLJJIJI:Z

    iget-object v0, p0, LX/0f3S;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f3S;-><init>(LX/0f4c;ZLX/01X7;LX/03z4;)V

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
    .locals 4

    const-string v3, "ThoughtAggregatedAutoReplyBarKt@3184.ThoughtAggregatedAutoReplyBar$7$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f3S;->LLJJIJIIJIL:LX/01X7;

    sget-object v0, LX/0tJI;->LIZ:LX/01ib;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0f3S;->LL:LX/0f4c;

    iget-boolean v0, v0, LX/0f4c;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0f3S;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0f3T;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method
