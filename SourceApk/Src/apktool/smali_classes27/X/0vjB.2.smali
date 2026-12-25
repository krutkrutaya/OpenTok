.class public final LX/0vjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/0vj4;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03gY;LX/0vj4;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0vjB;->LL:LX/03gY;

    iput-object p2, p0, LX/0vjB;->LLJJIJI:LX/0vj4;

    iput-boolean p3, p0, LX/0vjB;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0vjB;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0vjC;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0vjC;

    iget v2, v6, LX/0vjC;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vjC;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0vjC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0vjC;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vjB;->LL:LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1, v3}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0vjB;->LLJJIJI:LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/0vjB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0vjB;->LLJJIJIL:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    :goto_2
    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v6, LX/0vjC;->LLJJIJI:I

    invoke-interface {v4, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-boolean v0, p0, LX/0vjB;->LLJJIJIL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, LX/0vjC;

    invoke-direct {v6, p0, p2}, LX/0vjC;-><init>(LX/0vjB;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
