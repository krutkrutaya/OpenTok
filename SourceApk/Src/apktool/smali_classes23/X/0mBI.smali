.class public final LX/0mBI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.thoughtbubble.ChatListThoughtBubbleUpdater$observeDataChangeAfterFilter$5$job$1"
    f = "ChatListThoughtBubbleUpdater.kt"
    l = {
        0xac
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

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1S4C;

.field public final synthetic LLJJIJIL:LX/0FLc;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gQ;LX/1S4C;LX/0FLc;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;",
            "LX/1S4C;",
            "LX/0FLc;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0mBI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mBI;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0mBI;->LLJJIJIIJIL:LX/1S4C;

    iput-object p3, p0, LX/0mBI;->LLJJIJIL:LX/0FLc;

    iput-object p4, p0, LX/0mBI;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0mBI;

    iget-object v1, p0, LX/0mBI;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0mBI;->LLJJIJIIJIL:LX/1S4C;

    iget-object v3, p0, LX/0mBI;->LLJJIJIL:LX/0FLc;

    iget-object v4, p0, LX/0mBI;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mBI;-><init>(LX/03gQ;LX/1S4C;LX/0FLc;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "ChatListThoughtBubbleUpdater@3b3c.observeDataChangeAfterFilter$5$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mBI;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mBI;->LLJJIJI:LX/03gQ;

    new-instance v3, LX/0OxY;

    iget-object v2, p0, LX/0mBI;->LLJJIJIIJIL:LX/1S4C;

    iget-object v1, p0, LX/0mBI;->LLJJIJIL:LX/0FLc;

    iget-object v0, p0, LX/0mBI;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0OxY;-><init>(LX/1S4C;LX/0FLc;Ljava/lang/String;LX/03gQ;)V

    iput v5, p0, LX/0mBI;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
