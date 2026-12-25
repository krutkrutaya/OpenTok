.class public final LX/1M6i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KjO<",
        "LX/0Kih<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1M6i;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1M6i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1M6i;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0KjO;

    iget-object v2, p1, LX/0KjO;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Kih;

    instance-of v0, v2, LX/0LOP;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1M6i;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0LOP;

    iget-object v0, v2, LX/0LOP;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0LOO;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1M6i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0LOO;

    iget-object v0, v2, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0M3j;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M6i;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
