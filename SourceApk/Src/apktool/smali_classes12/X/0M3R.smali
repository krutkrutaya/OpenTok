.class public final LX/0M3R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kih<",
        "+TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TRECEIVER;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TRECEIVER;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TRECEIVER;TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0EWp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EWp<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0EWp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0EWp<",
            "+TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M3R;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0M3R;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0M3R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0M3R;->LLJJIJIL:LX/0EWp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Kih;

    instance-of v0, p1, LX/0M3j;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M3R;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M3R;->LLJJIJIL:LX/0EWp;

    invoke-interface {v0}, LX/0EWp;->getReceiver()LX/0EWu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0LOO;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0M3R;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0M3R;->LLJJIJIL:LX/0EWp;

    invoke-interface {v0}, LX/0EWp;->getReceiver()LX/0EWu;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, LX/0LOO;

    iget-object v0, p1, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0LOP;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M3R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0M3R;->LLJJIJIL:LX/0EWp;

    invoke-interface {v0}, LX/0EWp;->getReceiver()LX/0EWu;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, LX/0LOP;

    iget-object v0, p1, LX/0LOP;->LIZ:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
