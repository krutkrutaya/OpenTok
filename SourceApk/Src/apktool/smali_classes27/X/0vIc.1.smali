.class public final LX/0vIc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelOperationLayout$addEmojiPanel$1$1"
    f = "SharePanelOperationLayout.kt"
    l = {}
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
.field public final synthetic LL:LX/1V9u;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1V9u;Ljava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V9u;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0vIc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vIc;->LL:LX/1V9u;

    iput-object p2, p0, LX/0vIc;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0vIc;->LLJJIJIIJIL:I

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

    new-instance v3, LX/0vIc;

    iget-object v2, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v1, p0, LX/0vIc;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0vIc;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vIc;-><init>(LX/1V9u;Ljava/util/List;ILX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v2, "SharePanelOperationLayout@4f5f.addEmojiPanel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vIc;->LL:LX/1V9u;

    new-instance v3, LX/1IzD;

    iget-object v0, p0, LX/0vIc;->LL:LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->getMultiShareEt()LX/0311;

    move-result-object v4

    iget-object v0, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v5, v0, LX/1V9u;->LLLIL:LX/1V9w;

    invoke-virtual {v0}, LX/1V9u;->getShareMiniEmojiContainer()Landroid/widget/FrameLayout;

    move-result-object v6

    iget-object v7, p0, LX/0vIc;->LLJJIJI:Ljava/util/List;

    iget v8, p0, LX/0vIc;->LLJJIJIIJIL:I

    sget-object v0, LX/1IzM;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v0, v0, LX/1V9u;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, LX/1IzM;->LIZIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v9

    const/16 v10, 0x10

    invoke-direct/range {v3 .. v10}, LX/1IzD;-><init>(Landroid/widget/EditText;LX/0OhP;Landroid/view/ViewGroup;Ljava/util/List;IZI)V

    iput-object v3, v1, LX/1V9u;->LLJJJ:LX/1IzD;

    iget-object v0, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v0, v0, LX/1V9u;->LLJJJ:LX/1IzD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v1, v0, LX/12sM;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2814

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v1, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v0, v1, LX/1V9u;->LLJJJ:LX/1IzD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v0, v0, LX/12sM;->LL:Landroid/view/View;

    :goto_0
    iput-object v0, v1, LX/1V9u;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v1}, LX/1V9u;->getShareMiniEmojiContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0vIc;->LL:LX/1V9u;

    iget-object v0, v0, LX/1V9u;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
