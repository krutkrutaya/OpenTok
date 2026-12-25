.class public final LX/14mX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/contentlanguage/model/ConfigListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14mX;->LL:Ljava/util/List;

    iput-object p2, p0, LX/14mX;->LLJJIJI:Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/contentlanguage/model/ConfigListResponse;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;

    iget-object v1, p0, LX/14mX;->LL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/contentlanguage/model/ConfigListResponse;->contentLanguage:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;->LIZLLL(Ljava/util/List;Ljava/util/List;)LX/14ma;

    move-result-object v0

    iget-object v2, v0, LX/14ma;->LIZ:Ljava/util/List;

    iget-object v1, v0, LX/14ma;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/14mX;->LLJJIJI:Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/contentlanguage/viewmodel/ContentPreferenceViewModel;->Na3(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
