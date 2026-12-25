.class public final LX/1Ayo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BHK;
.implements LX/1RPA;


# instance fields
.field public final synthetic LIZ:LX/1Ayn;

.field public final LIZIZ:LX/1Aw2;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;


# direct methods
.method public constructor <init>(LX/1Ayn;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;)V
    .locals 1

    iput-object p2, p0, LX/1Ayo;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    sget-object v0, LX/1Aw2;->NORMAL_CAROUSEL:LX/1Aw2;

    iput-object v0, p0, LX/1Ayo;->LIZIZ:LX/1Aw2;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LIZIZ()LX/0RMT;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->LIZIZ()LX/0RMT;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Ayo;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->lt(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ayo;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->lt(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final LJFF()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 0

    invoke-static {p1}, LX/0GSK;->LIZJ(I)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    return v0
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    invoke-virtual {v0, p1, p2, p3}, LX/1Ayn;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZIZ:LX/12gg;

    iget-object v0, v0, LX/12gg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getItemView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->getItemView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getSubType()LX/1Aw2;
    .locals 1

    iget-object v0, p0, LX/1Ayo;->LIZIZ:LX/1Aw2;

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    return v0
.end method
