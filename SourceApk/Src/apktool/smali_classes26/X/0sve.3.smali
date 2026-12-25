.class public final LX/0sve;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.launcher.viewbinder.ComposeInviteViewBinder$onBindViewHolder$1$1$1$1"
    f = "ComposeInviteViewBinder.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0svf;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01X7;LX/0svf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0svY;",
            ">;",
            "LX/01X7<",
            "LX/0svY;",
            ">;",
            "LX/0svf;",
            "LX/03z4<",
            "-",
            "LX/0sve;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sve;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sve;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0sve;->LLJJIJIIJIL:LX/0svf;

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

    new-instance v3, LX/0sve;

    iget-object v2, p0, LX/0sve;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0sve;->LLJJIJI:LX/01X7;

    iget-object v0, p0, LX/0sve;->LLJJIJIIJIL:LX/0svf;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0sve;-><init>(Ljava/util/List;LX/01X7;LX/0svf;LX/03z4;)V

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

    const-string v6, "ComposeInviteViewBinder@ed30.onBindViewHolder$1$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sve;->LL:Ljava/util/List;

    iget-object v5, p0, LX/0sve;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0svY;

    iget-object v1, v0, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0svY;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0svY;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0svY;->LJII:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0sve;->LLJJIJI:LX/01X7;

    iget-object v0, p0, LX/0sve;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0svY;

    iget-boolean v0, v0, LX/0svY;->LJII:Z

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    invoke-interface {v3, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sve;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0sve;->LLJJIJIIJIL:LX/0svf;

    iget-object v0, v0, LX/0svf;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method
