.class public final LX/01ci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/00OJ;

.field public final synthetic LLJJIJI:LX/01Mq;


# direct methods
.method public constructor <init>(LX/00OJ;LX/01Mq;)V
    .locals 0

    iput-object p1, p0, LX/01ci;->LL:LX/00OJ;

    iput-object p2, p0, LX/01ci;->LLJJIJI:LX/01Mq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/00OE;

    invoke-interface {p1}, LX/029F;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00OE;-><init>(LX/00CZ;)V

    new-instance v3, LX/02of;

    iget-object v2, p0, LX/01ci;->LL:LX/00OJ;

    iget-object v1, p0, LX/01ci;->LLJJIJI:LX/01Mq;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, LX/02of;-><init>(LX/00OJ;LX/00OE;LX/01Mq;LX/03z4;)V

    invoke-static {p1, v3, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
