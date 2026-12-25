.class public final LX/1Id4;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BEX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AGg;

.field public final synthetic LLJJIJIIJIL:LX/09dH;

.field public final synthetic LLJJIJIL:LX/0B3i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0AGg;LX/09dH;LX/0B3i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BEX;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AGg;",
            "LX/09dH;",
            "LX/0B3i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Id4;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Id4;->LLJJIJI:LX/0AGg;

    iput-object p3, p0, LX/1Id4;->LLJJIJIIJIL:LX/09dH;

    iput-object p4, p0, LX/1Id4;->LLJJIJIL:LX/0B3i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Id4;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Id4;->LLJJIJI:LX/0AGg;

    iget-object v0, p0, LX/1Id4;->LLJJIJIIJIL:LX/09dH;

    iget-object v0, v0, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1Id4;->LLJJIJIL:LX/0B3i;

    iget-object v0, v0, LX/0B3i;->LIZIZ:LX/0B37;

    invoke-virtual {v2, v1, v0}, LX/0AGg;->LIZ(Ljava/util/Map;LX/0B37;)LX/0BEX;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
