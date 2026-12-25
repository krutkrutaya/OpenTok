.class public final LX/0LOR;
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
        "+TV;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Thread;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TS;",
            "LX/0Kih<",
            "+TV;>;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LOR;->LL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LOR;->LLJJIJI:Ljava/lang/Thread;

    iput-object p1, p0, LX/0LOR;->LLJJIJIIJIL:Lcom/bytedance/jedi/arch/JediViewModel;

    iput-object p2, p0, LX/0LOR;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Kih;

    iget-boolean v0, p0, LX/0LOR;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LOR;->LLJJIJI:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "you need schedule upstream to another thread, you can call subscribeOn(IO)"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/0LOR;->LLJJIJIIJIL:Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, LX/0KDy;

    iget-object v0, p0, LX/0LOR;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, p1}, LX/0KDy;-><init>(Lkotlin/jvm/functions/Function2;LX/0Kih;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
