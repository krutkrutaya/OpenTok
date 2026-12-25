.class public final LX/0XgE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakAnalytics$reportLoadStreakLynxPanel$1"
    f = "StreakAnalytics.kt"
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
.field public final synthetic LL:LX/09tD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tD;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0XgE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XgE;->LL:LX/09tD;

    iput-object p2, p0, LX/0XgE;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0XgE;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0XgE;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0XgE;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0XgE;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0XgE;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0XgE;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0XgE;

    iget-object v1, p0, LX/0XgE;->LL:LX/09tD;

    iget-object v2, p0, LX/0XgE;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0XgE;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0XgE;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0XgE;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0XgE;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0XgE;->LLJJJJ:Ljava/lang/Integer;

    iget-object v8, p0, LX/0XgE;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0XgE;-><init>(LX/09tD;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v11, "StreakAnalytics@3c6.reportLoadStreakLynxPanel$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XgE;->LL:LX/09tD;

    iget-object v10, p0, LX/0XgE;->LLJJIJI:Ljava/lang/String;

    iget v9, p0, LX/0XgE;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0XgE;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0XgE;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0XgE;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0XgE;->LLJJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/0XgE;->LLJJJJJIL:Ljava/lang/String;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v0, LX/0Mi8;->CONVERSATION_ID:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mi8;->CONVERSATION_TYPE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mi8;->LOAD_STAGE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mi8;->ENTER_FROM:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mi8;->PANEL_TYPE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0Mi8;->IS_LOAD_SUCCESS:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "1"

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/0Mi8;->ERROR_CODE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/0Mi8;->ERROR_MSG:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "load_streak_lynx_panel"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "0"

    goto :goto_0
.end method
