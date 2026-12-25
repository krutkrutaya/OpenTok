.class public final LX/13rG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13rB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/google/gson/n;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V
    .locals 1

    iput-object p1, p0, LX/13rG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13rG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13rG;->LLJJIJIIJIL:Lcom/google/gson/n;

    iput-object p4, p0, LX/13rG;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/13rG;->LLJJJ:I

    iput-object p6, p0, LX/13rG;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13rG;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/13rG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/13rG;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/13rG;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/13rB;

    const-string v0, "comment_poll"

    invoke-interface {p1, v0}, LX/13rB;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/13rG;->LL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/13rB;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/13rG;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {p1, v0}, LX/13rB;->LJIIJJI(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/13rG;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/13rG;->LLJJJ:I

    iget-object v4, p0, LX/13rG;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/13rG;->LLJJJJ:Ljava/lang/Integer;

    iget-object v2, p0, LX/13rG;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video_owner_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "half_screen_height"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const-string v0, "cmt_poll_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_cmt_poll_card_show"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "cmt_poll_card_show_option"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1, v6}, LX/13rB;->LJIILIIL(Ljava/util/Map;)V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/13rG;->LLJJIJIIJIL:Lcom/google/gson/n;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->setExtra(Ljava/util/Map;)V

    new-instance v2, LX/13RN;

    iget-object v1, p0, LX/13rG;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/13rG;->LLJJJJLIIL:LX/05Kr;

    invoke-direct {v2, v1, v0}, LX/13RN;-><init>(Ljava/lang/String;LX/05Kr;)V

    invoke-interface {p1, v2}, LX/13rB;->LJIIIZ(LX/13RO;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollReportHelper$report$1$3;

    iget-object v1, p0, LX/13rG;->LLJJJJLIIL:LX/05Kr;

    iget-object v0, p0, LX/13rG;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollReportHelper$report$1$3;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v2}, LX/13rB;->LIZLLL(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
