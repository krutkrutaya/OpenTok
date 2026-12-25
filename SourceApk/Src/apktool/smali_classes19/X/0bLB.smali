.class public final LX/0bLB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$2"
    f = "PinnedMessagesBarCollectionLifecycle.kt"
    l = {
        0x4b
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
            "LX/0MAk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0MAk;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/03gQ;LX/03gf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "LX/0MAk;",
            ">;",
            "LX/03gQ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0MAk;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bLB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLB;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0bLB;->LLJJIJIIJIL:LX/03gQ;

    iput-object p3, p0, LX/0bLB;->LLJJIJIL:LX/03gf;

    iput-object p4, p0, LX/0bLB;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0bLB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0bLB;

    iget-object v1, p0, LX/0bLB;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0bLB;->LLJJIJIIJIL:LX/03gQ;

    iget-object v3, p0, LX/0bLB;->LLJJIJIL:LX/03gf;

    iget-object v4, p0, LX/0bLB;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0bLB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bLB;-><init>(LX/03gQ;LX/03gQ;LX/03gf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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

    const-string v7, "PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bLB;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bLB;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0bLB;->LLJJIJIIJIL:LX/03gQ;

    iget-object v1, p0, LX/0bLB;->LLJJIJIL:LX/03gf;

    new-instance v0, LX/0bLA;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0bLA;-><init>(LX/03z4;)V

    invoke-static {v4, v2, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v2

    new-instance v1, LX/0bL9;

    iget-object v0, p0, LX/0bLB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v3}, LX/0bL9;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    sget v0, LX/08JB;->LIZ:I

    new-instance v0, LX/0BzP;

    invoke-direct {v0, v1, v3}, LX/0BzP;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v2, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    new-instance v1, LX/0Lmo;

    iget-object v0, p0, LX/0bLB;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/0Lmo;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, p0, LX/0bLB;->LL:I

    invoke-virtual {v2, v1, p0}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
