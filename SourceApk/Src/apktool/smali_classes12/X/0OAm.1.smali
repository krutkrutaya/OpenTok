.class public final LX/0OAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAl;


# instance fields
.field public final LIZ:LX/0OAn;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;)V
    .locals 1

    iput-object p1, p0, LX/0OAm;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OAn;

    invoke-direct {v0}, LX/0OAn;-><init>()V

    iput-object v0, p0, LX/0OAm;->LIZ:LX/0OAn;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OAm;->LIZ:LX/0OAn;

    return-object v0
.end method

.method public final LJI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0OAm;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJII()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0OAm;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    return v0
.end method
