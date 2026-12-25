.class public final LX/1Ayp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ayu;
.implements LX/1RPA;


# instance fields
.field public final synthetic LIZ:LX/1Ayn;


# direct methods
.method public constructor <init>(LX/1Ayn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0RMT;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->LIZIZ()LX/0RMT;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    invoke-virtual {v0, p1, p2, p3}, LX/1Ayn;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V

    return-void
.end method

.method public final LJIILLIIL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    iget-object v0, v0, LX/1Ayn;->LIZIZ:LX/12gg;

    iget-object v0, v0, LX/12gg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getItemView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ayp;->LIZ:LX/1Ayn;

    invoke-virtual {v0}, LX/1Ayn;->getItemView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
