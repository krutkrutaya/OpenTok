.class public final LX/1M64;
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
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Thread;

.field public final synthetic LLJJIJIIJIL:LX/0GOJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GOJ<",
            "LX/0Kig;",
            "LX/0Kig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Kig;",
            "LX/0Kih<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Kig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1M64;->LL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1M64;->LLJJIJI:Ljava/lang/Thread;

    iput-object p1, p0, LX/1M64;->LLJJIJIIJIL:LX/0GOJ;

    iput-object p2, p0, LX/1M64;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Kih;

    iget-boolean v0, p0, LX/1M64;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1M64;->LLJJIJI:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "you need schedule upstream to another thread, you can call subscribeOn(IO)"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, p0, LX/1M64;->LLJJIJIIJIL:LX/0GOJ;

    new-instance v2, LX/0KDz;

    iget-object v0, p0, LX/1M64;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v0, p1}, LX/0KDz;-><init>(Lkotlin/jvm/functions/Function2;LX/0Kih;)V

    invoke-virtual {v3}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/1M6B;

    invoke-direct {v0, v3, v2}, LX/1M6B;-><init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
