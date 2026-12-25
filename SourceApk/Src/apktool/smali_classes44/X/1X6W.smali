.class public final LX/1X6W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1T6H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1T6H<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1T6H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1T6H<",
            "Ljava/util/List<",
            "LX/1T5R;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1T6H;LX/1T6H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T6H<",
            "Ljava/lang/String;",
            ">;",
            "LX/1T6H<",
            "Ljava/util/List<",
            "LX/1T5R;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6W;->LIZ:LX/1T6H;

    iput-object p2, p0, LX/1X6W;->LIZIZ:LX/1T6H;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5f;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X5f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1X5f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1X5f;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/1X6W;->LIZIZ:LX/1T6H;

    if-nez v3, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X5f;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X5f;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/1T6H;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
