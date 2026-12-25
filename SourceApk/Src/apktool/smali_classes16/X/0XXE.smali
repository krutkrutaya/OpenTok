.class public final LX/0XXE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakSharePanelAnalytics$onShareStreakInvite$1"
    f = "StreakSharePanelAnalytics.kt"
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0XXE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XXE;->LL:LX/09tD;

    iput-object p2, p0, LX/0XXE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0XXE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XXE;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0XXE;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0XXE;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0XXE;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0XXE;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0XXE;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0XXE;

    iget-object v1, p0, LX/0XXE;->LL:LX/09tD;

    iget-object v2, p0, LX/0XXE;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0XXE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0XXE;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0XXE;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0XXE;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0XXE;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0XXE;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0XXE;->LLJJJJLIIL:Ljava/lang/Integer;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0XXE;-><init>(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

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

    const-string v9, "StreakSharePanelAnalytics@fb9b.onShareStreakInvite$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XXE;->LL:LX/09tD;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0XXE;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0XXE;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v8, p0, LX/0XXE;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0XXE;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0XXE;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0XXE;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0XXE;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0XXE;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    const-string v0, "rank_num"

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    const-string v0, "rank_length"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "channel"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "button_type"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "single_chat_share_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "group_chat_share_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "share_streak_invite"

    invoke-interface {v4, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
