.class public final LX/1TXz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "LX/06bz;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/06bz;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F0k;


# direct methods
.method public constructor <init>(LX/0F0k;)V
    .locals 1

    iput-object p1, p0, LX/1TXz;->LL:LX/0F0k;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06bz;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/06bz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1TXw;

    iget-object v0, p0, LX/1TXz;->LL:LX/0F0k;

    invoke-direct {v1, v0}, LX/1TXw;-><init>(LX/0F0k;)V

    new-instance v0, LX/0QM8;

    invoke-direct {v0, p2}, LX/0QM8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1, v0}, LX/06bw;->LIZJ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, LX/1TXz;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
