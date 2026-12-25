.class public final LX/1V8E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1V8F;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1V7n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1NMy;

.field public final synthetic LLJJJ:LX/1Ebw;


# direct methods
.method public constructor <init>(LX/1V8F;LX/1V7l;JLX/1NMy;LX/1Ebw;)V
    .locals 1

    iput-object p1, p0, LX/1V8E;->LL:LX/1V8F;

    iput-object p2, p0, LX/1V8E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/1V8E;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1V8E;->LLJJIJIL:LX/1NMy;

    iput-object p6, p0, LX/1V8E;->LLJJJ:LX/1Ebw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    iget-object v0, v0, LX/1V8F;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1V8E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    iget-wide v3, p0, LX/1V8E;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1V7n;

    sget-object v1, LX/1V7p;->REJECTED:LX/1V7p;

    iget-object v0, v0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    invoke-virtual {v0}, LX/1V8F;->LJIIIZ()V

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    invoke-virtual {v0}, LX/1V8F;->LJIIJ()V

    iget-object v1, p0, LX/1V8E;->LL:LX/1V8F;

    iget-object v0, v1, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1V8F;->LJIILJJIL(I)LX/1V7j;

    move-result-object v8

    iget-object v0, v1, LX/1V8F;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1V8E;->LL:LX/1V8F;

    iget-object v1, p0, LX/1V8E;->LLJJIJIL:LX/1NMy;

    iget-object v0, p0, LX/1V8E;->LLJJJ:LX/1Ebw;

    invoke-virtual {v2, v1, v0}, LX/1V8F;->LJ(LX/1NMy;LX/1Ebw;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, LX/1V8C;

    iget-wide v2, p0, LX/1V8E;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1V8E;->LLJJIJIL:LX/1NMy;

    iget-object v5, p0, LX/1V8E;->LLJJJ:LX/1Ebw;

    iget-object v7, p0, LX/1V8E;->LL:LX/1V8F;

    invoke-direct/range {v1 .. v8}, LX/1V8C;-><init>(JLX/1NMy;LX/1Ebw;Ljava/lang/Integer;LX/1V8F;LX/1V7j;)V

    const-string v0, "queue_move_resolved"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/1V8E;->LL:LX/1V8F;

    iget-wide v2, p0, LX/1V8E;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1V8E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1V8F;->LJIILIIL(JILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1V8E;->LLJJIJIL:LX/1NMy;

    sget-object v0, LX/1NMy;->NEXT:LX/1NMy;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    invoke-virtual {v0}, LX/1V8F;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    new-instance v1, LX/1V8D;

    iget-wide v2, p0, LX/1V8E;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1V8E;->LLJJIJIL:LX/1NMy;

    iget-object v5, p0, LX/1V8E;->LLJJJ:LX/1Ebw;

    iget-object v6, p0, LX/1V8E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v6}, LX/1V8D;-><init>(JLX/1NMy;LX/1Ebw;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/1V8F;->LJIIJJI:LX/1V8D;

    new-instance v1, LX/1V7n;

    sget-object v0, LX/1V7p;->WAITING_FOR_MORE:LX/1V7p;

    invoke-direct {v1, v2, v3, v0, v8}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1V8E;->LL:LX/1V8F;

    invoke-virtual {v0}, LX/1V8F;->LJIIJJI()V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1V8E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1V7n;

    iget-wide v1, p0, LX/1V8E;->LLJJIJIIJIL:J

    sget-object v0, LX/1V7p;->REACHED_END:LX/1V7p;

    invoke-direct {v3, v1, v2, v0, v8}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
