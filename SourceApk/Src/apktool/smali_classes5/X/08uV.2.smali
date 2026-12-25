.class public final LX/08uV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08uS;",
        "LX/08uS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;)V
    .locals 1

    iput-object p1, p0, LX/08uV;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/08uS;

    iget-object v0, p0, LX/08uV;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08uS;

    iget-object v2, v0, LX/08uS;->LL:LX/08xz;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08uV;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextShow()Z

    move-result v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v4, v0}, LX/08xz;->LIZ(LX/08xz;ZLjava/lang/String;I)LX/08xz;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    const/16 v13, 0x1fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v3 .. v13}, LX/08uS;->LIZ(LX/08uS;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08uS;

    move-result-object v0

    return-object v0
.end method
