.class public final LX/0uiG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$handleStreakInlineMessagePush$1"
    f = "IMInnerPushManager.kt"
    l = {
        0x13d,
        0x141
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

.field public final synthetic LLJJIJI:LX/0Huo;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0Huo;Ljava/util/List;LX/0HVz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Huo;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0HVz;",
            "LX/03z4<",
            "-",
            "LX/0uiG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uiG;->LLJJIJI:LX/0Huo;

    iput-object p2, p0, LX/0uiG;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0uiG;->LLJJIJIL:LX/0HVz;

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

    new-instance v3, LX/0uiG;

    iget-object v2, p0, LX/0uiG;->LLJJIJI:LX/0Huo;

    iget-object v1, p0, LX/0uiG;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0uiG;->LLJJIJIL:LX/0HVz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uiG;-><init>(LX/0Huo;Ljava/util/List;LX/0HVz;LX/03z4;)V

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
    .locals 7

    const-string v6, "IMInnerPushManager@1506.handleStreakInlineMessagePush$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uiG;->LL:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1UIT;

    if-nez p1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uiG;->LLJJIJI:LX/0Huo;

    sget-object v0, LX/0Huo;->MIX_LINK:LX/0Huo;

    if-ne v1, v0, :cond_3

    iput v5, p0, LX/0uiG;->LL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0uiG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0uiG;->LLJJIJIL:LX/0HVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IuH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:disable_inner_push"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "streak_interaction_unlock"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0Eoa;->getReadStatus()I

    move-result v0

    if-eq v0, v5, :cond_8

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4, v5}, LX/0CPF;->LJJLIIIJLLLLLLLZ(LX/0Eoa;Z)Z

    move-result v0

    if-ne v0, v5, :cond_8

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0JV6;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/0uiG;->LLJJIJIL:LX/0HVz;

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v1

    iget-object v0, p0, LX/0uiG;->LLJJIJI:LX/0Huo;

    iput v2, p0, LX/0uiG;->LL:I

    invoke-virtual {v1, v4, v0, p0}, LX/0IEK;->LIZJ(LX/0Eoa;LX/0Huo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, p1}, LX/05zW;->LJIILL(LX/1UIT;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
