.class public final LX/0vUd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakInlineAnalytics$reportStreakInlineMessageActionClick$1"
    f = "StreakInlineAnalytics.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Mxv;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:LX/09tD;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;LX/0Eoa;LX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Mxv;",
            "LX/0Eoa;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0vUd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vUd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vUd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vUd;->LLJJIJIIJIL:LX/0Mxv;

    iput-object p4, p0, LX/0vUd;->LLJJIJIL:LX/0Eoa;

    iput-object p5, p0, LX/0vUd;->LLJJJ:LX/09tD;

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

    new-instance v0, LX/0vUd;

    iget-object v1, p0, LX/0vUd;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0vUd;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0vUd;->LLJJIJIIJIL:LX/0Mxv;

    iget-object v4, p0, LX/0vUd;->LLJJIJIL:LX/0Eoa;

    iget-object v5, p0, LX/0vUd;->LLJJJ:LX/09tD;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vUd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;LX/0Eoa;LX/09tD;LX/03z4;)V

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

    const-string v6, "StreakInlineAnalytics@ca80.reportStreakInlineMessageActionClick$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vUd;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v4

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    iget-object v0, p0, LX/0vUd;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v3

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/0vUc;->MSG_SCENE:LX/0vUc;

    invoke-virtual {v0}, LX/0vUc;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vUd;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v0, LX/0vUc;->ENTER_FROM:LX/0vUc;

    invoke-virtual {v0}, LX/0vUc;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vUd;->LLJJIJIIJIL:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v0, LX/0vUc;->CONVERSATION_ID:LX/0vUc;

    invoke-virtual {v0}, LX/0vUc;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vUd;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0vUc;->CONVERSATION_TYPE:LX/0vUc;

    invoke-virtual {v0}, LX/0vUc;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vUd;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0vUd;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vUd;->LLJJIJIL:LX/0Eoa;

    invoke-static {v2, v1, v4, v3, v0}, LX/0vUb;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Eoa;)V

    iget-object v1, p0, LX/0vUd;->LLJJJ:LX/09tD;

    const-string v0, "streak_inline_message_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
