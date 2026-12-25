.class public LX/07gO;
.super LX/04Bv;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/049T;->LIZ:LX/049W;

    invoke-direct {p0, v0, p1}, LX/07gO;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/086S;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/085m;",
            "+",
            "LX/07ce;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/049T;->LIZIZ:LX/049d;

    new-instance v1, LX/07gT;

    invoke-direct {v1, p2}, LX/07gT;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
