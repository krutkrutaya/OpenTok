.class public final LX/1MGe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;)V
    .locals 0

    iput-object p1, p0, LX/1MGe;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1MGe;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MGj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MGe;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MGj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MGe;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->i6(LX/1MGj;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->j6(LX/1MGj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
