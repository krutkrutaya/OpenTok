.class public final LX/0mXP;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qqt;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/0Qqt;LX/05Kr;LX/02LM;)V
    .locals 2

    iput-object p1, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iput-object p2, p0, LX/0mXP;->LLJJJ:LX/05Kr;

    iput-object p3, p0, LX/0mXP;->LLJJJIL:LX/02LM;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v1

    const-string v0, "FeedAddToFavoritesPopToast doClick isCacheEmpty true"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mXP;->LLJJJ:LX/05Kr;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05Kr;->element:Z

    const-string v0, "click favorite toast"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v7, "enter_from"

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_fav_button"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "group_id"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const-string v0, "click_collection_banner"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "create_collection_guide_popup"

    const-string v0, "toast_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    const-string v0, "favourite_notice_click"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v1, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-object v0, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-boolean v9, v0, LX/0Qqt;->LLJJIJIIJIL:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v8

    const/4 v5, 0x1

    move-object v6, v4

    move-object v7, v4

    move v10, v5

    invoke-virtual/range {v1 .. v10}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS109S0200000_21_I1;

    iget-object v2, p0, LX/0mXP;->LLJJIJIL:LX/0Qqt;

    iget-object v1, p0, LX/0mXP;->LLJJJIL:LX/02LM;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, LY/AfS109S0200000_21_I1;-><init>(LX/02LM;LX/0Qqt;I)V

    sget-object v0, LX/0mXQ;->LL:LX/0mXQ;

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
