.class public final LX/1MvU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0K4W<",
        "Ljava/util/List<",
        "+",
        "LX/0Hlz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;J)V
    .locals 1

    iput-object p1, p0, LX/1MvU;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1MvU;->LLJJIJI:Ljava/util/ArrayList;

    const/16 v0, 0xa

    iput v0, p0, LX/1MvU;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/1MvU;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    sget-object v4, LX/0HPZ;->LIZIZ:LX/0HPZ;

    new-instance v3, Lkotlin/jvm/internal/AwS38S0000100_16_I1;

    iget-wide v1, p0, LX/1MvU;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS38S0000100_16_I1;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/0HPX;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1MvU;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1MvU;->LLJJIJI:Ljava/util/ArrayList;

    iget v0, p0, LX/1MvU;->LLJJIJIIJIL:I

    invoke-static {v0, p1, v2}, LX/0HTW;->LIZ(ILjava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0aZc;

    invoke-direct {v0, v2, v1}, LX/0aZc;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
