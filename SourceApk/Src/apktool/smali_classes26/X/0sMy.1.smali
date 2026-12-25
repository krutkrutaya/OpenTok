.class public final LX/0sMy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sCy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0sCv;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0sCv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sCy;",
            ">;",
            "LX/0sCv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sMy;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sMy;->LLJJIJI:LX/0sCv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/011K;

    iget-object v0, p0, LX/0sMy;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/0sMx;

    iget-object v1, p0, LX/0sMy;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0sMy;->LLJJIJI:LX/0sCv;

    invoke-direct {v3, v1, v0}, LX/0sMx;-><init>(Ljava/util/List;LX/0sCv;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x1b9a4deb

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-interface {p1, v4, v1, v0, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
