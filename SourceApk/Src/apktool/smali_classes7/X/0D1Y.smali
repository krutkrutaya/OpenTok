.class public final LX/0D1Y;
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
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0B3M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09BG;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/03KJ<",
            "LX/0B3M;",
            ">;",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0D1Y;->LL:LX/09BG;

    iput-object p2, p0, LX/0D1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p3, p0, LX/0D1Y;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0D1Y;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0D1Y;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0B79;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, p0, LX/0D1Y;->LL:LX/09BG;

    iget-object v1, p0, LX/0D1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, LX/0D1Y;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/09BG;->LLLLLL:LX/0B1A;

    :goto_0
    invoke-virtual {v2, p1, v1, v0}, LX/09BG;->LJJIJLIJ(LX/0B79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)LX/0B3M;

    move-result-object v3

    iget-object v0, p0, LX/0D1Y;->LL:LX/09BG;

    iget v1, v0, LX/09BG;->LLLILZJ:I

    iget-boolean v4, p0, LX/0D1Y;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0D1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/09BG;->LJLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B3M;ZZZ)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, LX/0D1Y;->LLJJIJIL:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0D1Y;->LLJJJ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
