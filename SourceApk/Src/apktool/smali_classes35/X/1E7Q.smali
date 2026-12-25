.class public final LX/1E7Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "TV;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2z<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KsP;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Brg<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C2z;LX/0KsP;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2z<",
            "TV;>;",
            "LX/0KsP;",
            "Ljava/util/List<",
            "LX/0Brg<",
            "TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E7Q;->LL:LX/0C2z;

    iput-object p2, p0, LX/1E7Q;->LLJJIJI:LX/0KsP;

    iput-object p3, p0, LX/1E7Q;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Brg;

    iget-object v3, p0, LX/1E7Q;->LL:LX/0C2z;

    iget-object v2, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, p0, LX/1E7Q;->LLJJIJI:LX/0KsP;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0C2z;->LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1E7Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
