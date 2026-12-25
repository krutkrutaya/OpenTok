.class public final LX/0RPP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0GRG;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GRG;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0RPP;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RPP;->LLJJIJI:LX/0GRG;

    iput-object p3, p0, LX/0RPP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0RPP;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v2, p0, LX/0RPP;->LL:Landroid/view/View;

    const-string v3, ""

    iget-object v0, p0, LX/0RPP;->LLJJIJI:LX/0GRG;

    iget-object v4, v0, LX/0GRG;->LLJJIJIIJIL:LX/0GbM;

    iget-object v5, v0, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v6, v0, LX/0GRG;->LLLILZLLLI:LX/0JDH;

    iget-object v7, p0, LX/0RPP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0RPP;->LLJJIJIL:Ljava/lang/String;

    new-instance v9, LX/0RPU;

    invoke-direct {v9, v7}, LX/0RPU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;-><init>(Landroid/view/View;Ljava/lang/String;LX/0GbM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;LX/0JDH;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0RPP;->LLJJIJI:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d(LX/0Gf5;)V

    return-object v1
.end method
