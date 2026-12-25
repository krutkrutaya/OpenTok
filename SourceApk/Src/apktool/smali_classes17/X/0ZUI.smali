.class public final LX/0ZUI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.suggestedstickers.ui.RecommendedStickerBanner$preparePoorNetworkUIFeedback$1"
    f = "RecommendedStickerBanner.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/032Q;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJJJ:LX/02LM;


# direct methods
.method public constructor <init>(JLX/032Q;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/032Q;",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0ZUI;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ZUI;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0ZUI;->LLJJIJIL:LX/032Q;

    iput-object p4, p0, LX/0ZUI;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZUI;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p6, p0, LX/0ZUI;->LLJJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZUI;

    iget-wide v1, p0, LX/0ZUI;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0ZUI;->LLJJIJIL:LX/032Q;

    iget-object v4, p0, LX/0ZUI;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0ZUI;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v6, p0, LX/0ZUI;->LLJJJJ:LX/02LM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZUI;-><init>(JLX/032Q;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;LX/03z4;)V

    iput-object p1, v0, LX/0ZUI;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "RecommendedStickerBanner@1906.preparePoorNetworkUIFeedback$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ZUI;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    iget-object v5, p0, LX/0ZUI;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZUI;->LLJJIJIL:LX/032Q;

    iget-boolean v0, v2, LX/032Q;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZUI;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/032Q;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZUI;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const v2, 0x7f1126bb

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0ZUI;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0ZUI;->LLJJJJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZUI;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-wide v3, p0, LX/0ZUI;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iput-object v5, p0, LX/0ZUI;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0ZUI;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
