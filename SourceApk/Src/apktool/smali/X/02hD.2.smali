.class public final LX/02hD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01vs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01X7;)V
    .locals 1

    iput-object p2, p0, LX/02hD;->LL:LX/01X7;

    iput-object p1, p0, LX/02hD;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00xt;

    new-instance v2, LX/02z5;

    iget-object v1, p0, LX/02hD;->LLJJIJI:Ljava/util/List;

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v0}, LX/02z5;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    invoke-virtual {v2, p1}, LX/02z5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    iget-object v0, p0, LX/02hD;->LL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
