.class public final LX/01z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01nt;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/01X7;LX/01nt;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/01z4;->LL:LX/033M;

    iput-object p2, p0, LX/01z4;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/01z4;->LLJJIJIIJIL:LX/01nt;

    iput-object p4, p0, LX/01z4;->LLJJIJIL:LX/009L;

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

    new-instance v4, LX/02tl;

    iget-object v3, p0, LX/01z4;->LL:LX/033M;

    iget-object v2, p0, LX/01z4;->LLJJIJI:LX/01X7;

    iget-object v1, p0, LX/01z4;->LLJJIJIIJIL:LX/01nt;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/02tl;-><init>(LX/033M;LX/01X7;LX/01nt;LX/03z4;)V

    new-instance v1, LX/02ko;

    iget-object v0, p0, LX/01z4;->LLJJIJIL:LX/009L;

    invoke-direct {v1, v0}, LX/02ko;-><init>(LX/009L;)V

    invoke-static {p1, v4, v1, p2}, LX/00oR;->LJ(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
