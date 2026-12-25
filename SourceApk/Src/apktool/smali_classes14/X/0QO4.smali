.class public final LX/0QO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mby;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mby<",
            "LX/1E55<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MRk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mby;LX/0MRk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mby<",
            "LX/1E55<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;",
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QO4;->LL:LX/0Mby;

    iput-object p2, p0, LX/0QO4;->LLJJIJI:LX/0MRk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0QO4;->LL:LX/0Mby;

    new-instance v1, LX/0QO3;

    iget-object v0, p0, LX/0QO4;->LLJJIJI:LX/0MRk;

    invoke-direct {v1, v0}, LX/0QO3;-><init>(LX/0MRk;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0VMH;

    invoke-direct {v0, v1}, LX/0VMH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0Mby;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
