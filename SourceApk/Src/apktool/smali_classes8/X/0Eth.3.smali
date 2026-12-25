.class public final LX/0Eth;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0B79;",
        "Ljava/lang/Boolean;",
        "Landroid/text/Layout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0B79;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0B3M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09BG;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0B79;",
            ">;",
            "LX/03KJ<",
            "LX/0B3M;",
            ">;",
            "LX/09BG;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Eth;->LL:LX/03KJ;

    iput-object p2, p0, LX/0Eth;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0Eth;->LLJJIJIIJIL:LX/09BG;

    iput-object p4, p0, LX/0Eth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0B79;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0Eth;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/0Eth;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0Eth;->LLJJIJIIJIL:LX/09BG;

    iget-object v1, p0, LX/0Eth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/09BG;->LLLIIIL:LX/0B3M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/09BG;->LJJIJLIJ(LX/0B79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)LX/0B3M;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0Eth;->LLJJIJIIJIL:LX/09BG;

    iget-object v0, p0, LX/0Eth;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0B3M;

    iget v2, v1, LX/09BG;->LLLILZJ:I

    iget-object v3, p0, LX/0Eth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/09BG;->LJLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B3M;ZZZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
