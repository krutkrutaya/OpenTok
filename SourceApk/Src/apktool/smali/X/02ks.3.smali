.class public final LX/02ks;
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
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01MP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00OG;


# direct methods
.method public constructor <init>(LX/033M;LX/01X7;LX/00OG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/01X7<",
            "LX/01MP;",
            ">;",
            "LX/00OG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02ks;->LL:LX/033M;

    iput-object p2, p0, LX/02ks;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/02ks;->LLJJIJIIJIL:LX/00OG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02ks;->LL:LX/033M;

    sget-object v4, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v3, LX/02tn;

    iget-object v2, p0, LX/02ks;->LLJJIJI:LX/01X7;

    iget-object v0, p0, LX/02ks;->LLJJIJIIJIL:LX/00OG;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/02tn;-><init>(LX/01X7;LX/00OG;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
