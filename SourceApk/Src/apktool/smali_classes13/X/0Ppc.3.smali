.class public final LX/0Ppc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$undoDeleteMessage$2"
    f = "MessageRepository.kt"
    l = {
        0xed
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
        "LX/0HU4<",
        "LX/0Eoa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0FMR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FMR;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Ppc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    iput-object p2, p0, LX/0Ppc;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0Ppc;

    iget-object v1, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    iget-object v0, p0, LX/0Ppc;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0Ppc;-><init>(LX/0FMR;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "MessageRepository@418f.undoDeleteMessage$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Ppc;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v3, p0, LX/0Ppc;->LL:LX/0Eoa;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0Ppc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJLLJ(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, -0xbb9

    if-nez v0, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Message could not be restored"

    invoke-static {v2, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0Ppc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Restored message could not be loaded"

    invoke-static {v2, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Eoa;->setDeleted(I)V

    iget-object v6, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Hok;->AVAILABLE:LX/0Hok;

    sget-object v0, LX/0uQr;->LL:LX/0uQr;

    invoke-virtual {v6, v2, v1, v0}, LX/0FMR;->LJIILJJIL(Ljava/util/List;LX/0Hok;LX/0uQr;)V

    iget-object v0, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    new-instance v2, LX/0FTn;

    const-string v0, "undo delete"

    invoke-direct {v2, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {v6, v2, v7, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v0, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhz;->LJJLIIIJJIZ(LX/0Eoa;)Z

    iget-object v1, p0, LX/0Ppc;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0Ppc;->LL:LX/0Eoa;

    iput v5, p0, LX/0Ppc;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0FMR;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
