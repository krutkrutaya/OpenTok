.class public final LX/0oJz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$runLegacySugSearch$sourceUpdates$1"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {
        0x1f8,
        0x1f9,
        0x1f9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0oK1;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vtZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0vtZ;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0oJz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJz;->LLJJIJIIJIL:LX/0vtZ;

    iput-object p2, p0, LX/0oJz;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oJz;->LLJJJ:Ljava/lang/Long;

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

    new-instance v3, LX/0oJz;

    iget-object v2, p0, LX/0oJz;->LLJJIJIIJIL:LX/0vtZ;

    iget-object v1, p0, LX/0oJz;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0oJz;->LLJJJ:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oJz;-><init>(LX/0vtZ;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v3, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "FriendSearchDataSourceProtocol@6629.runLegacySugSearch$sourceUpdates$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0oJz;->LL:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v2, LX/0oK1;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0oK1;-><init>(Ljava/util/List;Z)V

    iput-object v3, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0oJz;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0oJz;->LLJJIJIIJIL:LX/0vtZ;

    iget-object v1, p0, LX/0oJz;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0oJz;->LLJJJ:Ljava/lang/Long;

    iput-object v3, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0oJz;->LL:I

    invoke-virtual {v2, v0, v1, p0}, LX/0vtZ;->LJJLIIIJILLIZJL(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v3, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    new-instance v1, LX/0oK1;

    invoke-direct {v1, p1, v4}, LX/0oK1;-><init>(Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oJz;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0oJz;->LL:I

    invoke-interface {v3, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
