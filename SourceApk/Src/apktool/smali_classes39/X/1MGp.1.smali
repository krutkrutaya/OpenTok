.class public final LX/1MGp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MGp;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1MGp;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-interface {v1, v0}, LX/0Fhq;->LIZLLL(LX/09M3;)V

    return-void
.end method
