.class public final LX/1BRd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
        "LX/0AVw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BRe;


# direct methods
.method public constructor <init>(LX/1BRe;)V
    .locals 1

    iput-object p1, p0, LX/1BRd;->LL:LX/1BRe;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    check-cast p2, LX/0AVw;

    iget-object v2, p0, LX/1BRd;->LL:LX/1BRe;

    iget-object v1, v2, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    const-string v6, ""

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    iget-object v2, v2, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "search_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "searchParam"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "search_enter_param"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "search_context_source"

    invoke-static {v2, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/0Gj0;->LJIIIZ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    iget-object v0, p0, LX/1BRd;->LL:LX/1BRe;

    iget-object v3, v0, LX/1BRe;->LIZIZ:LX/02LM;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0CQp;->LIZIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v0, 0x4

    invoke-static {v3, v0, p1, v2, v1}, LX/0Gjs;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Long;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1BRd;->LL:LX/1BRe;

    iget-object v4, v0, LX/1BRe;->LIZIZ:LX/02LM;

    iget-object v8, v0, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    iget-object v7, v0, LX/1BRe;->LJI:LX/1AUO;

    iget-object v5, v0, LX/1BRe;->LJII:LX/1A5z;

    iget-object v2, v0, LX/1BRe;->LJ:LX/1BT9;

    iget-object v0, v0, LX/1BRe;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/1BRd;->LL:LX/1BRe;

    iget-object v1, v0, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLJLLL:LX/0NsG;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLJZ:LX/0Nbj;

    invoke-virtual {v2}, LX/1BT9;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    instance-of v0, v4, LX/038E;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/04JU;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const-string v1, "SearchSevenScreen"

    const v0, 0x7f0a70ae

    invoke-virtual {v2, v0, v3, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v6, v0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
