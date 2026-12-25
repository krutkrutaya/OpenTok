.class public final LX/0vhP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMInboxVOListAnalytics$reportSocialGroupChatShowEvent$1"
    f = "IMInboxVOListAnalytics.kt"
    l = {
        0x1b6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0FgD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FgD<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/09tD;


# direct methods
.method public constructor <init>(LX/0FgD;ILX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;I",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0vhP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    iput p2, p0, LX/0vhP;->LLJJIJIL:I

    iput-object p3, p0, LX/0vhP;->LLJJJ:LX/09tD;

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

    new-instance v3, LX/0vhP;

    iget-object v2, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    iget v1, p0, LX/0vhP;->LLJJIJIL:I

    iget-object v0, p0, LX/0vhP;->LLJJJ:LX/09tD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vhP;-><init>(LX/0FgD;ILX/09tD;LX/03z4;)V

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

    const-string v6, "IMInboxVOListAnalytics@cf12.reportSocialGroupChatShowEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vhP;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v3, p0, LX/0vhP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v1

    iget-object v0, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getLastMsgForPreview()LX/0Eoa;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Mya;->LIZIZ(Ljava/util/Map;LX/0HbQ;LX/0Eoa;)V

    iget-object v1, p0, LX/0vhP;->LLJJJ:LX/09tD;

    const-string v0, "ttsocial_chat_cell_show"

    invoke-interface {v1, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    instance-of v0, v1, LX/0Fnq;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v2, LX/0Mye;->LIZ:LX/0Mye;

    iget v0, p0, LX/0vhP;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Mye;->LIZIZ(LX/0FgD;I)Ljava/util/Map;

    move-result-object v3

    const-string v1, "relation_tag"

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0J5J;->LIZ:LX/0J5J;

    iget-object v0, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_role"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vhP;->LLJJIJIIJIL:LX/0FgD;

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0vhP;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0vhP;->LLJJIJI:I

    invoke-virtual {v2, v0, v3, p0}, LX/0Mye;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
