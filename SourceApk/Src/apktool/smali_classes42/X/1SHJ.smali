.class public final LX/1SHJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerOpShortCuts$showShortCuts$1"
    f = "StickerOpShortCuts.kt"
    l = {
        0x42,
        0x43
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

.field public final synthetic LLJJIJI:LX/0pEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0pEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1SHL;


# direct methods
.method public constructor <init>(LX/0pEK;LX/0pEK;LX/1SHL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/1SHL;",
            "LX/03z4<",
            "-",
            "LX/1SHJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SHJ;->LLJJIJI:LX/0pEK;

    iput-object p2, p0, LX/1SHJ;->LLJJIJIIJIL:LX/0pEK;

    iput-object p3, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1SHJ;

    iget-object v2, p0, LX/1SHJ;->LLJJIJI:LX/0pEK;

    iget-object v1, p0, LX/1SHJ;->LLJJIJIIJIL:LX/0pEK;

    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1SHJ;-><init>(LX/0pEK;LX/0pEK;LX/1SHL;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1SHJ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "StickerOpShortCuts@8772.showShortCuts$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1SHJ;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    invoke-virtual {v0}, LX/1SHL;->LJJIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    iget-object v1, v0, LX/1SHL;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/1SHL;->LJJIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    invoke-virtual {v0}, LX/1SHL;->LJJIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    const/16 v0, 0x478

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SHL;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    invoke-virtual {v0}, LX/1SHL;->LJJIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1SHJ;->LLJJIJIL:LX/1SHL;

    invoke-virtual {v0}, LX/1SHL;->LJJIJL()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SHJ;->LLJJIJI:LX/0pEK;

    iput v1, p0, LX/1SHJ;->LL:I

    invoke-interface {v0, v1, p0}, LX/0pEK;->LJIIZILJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1SHJ;->LLJJIJIIJIL:LX/0pEK;

    iput v2, p0, LX/1SHJ;->LL:I

    invoke-interface {v0, v1, p0}, LX/0pEK;->LJIIZILJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
