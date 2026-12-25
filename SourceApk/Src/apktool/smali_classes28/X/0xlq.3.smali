.class public final LX/0xlq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xlm;


# direct methods
.method public constructor <init>(LX/0xlm;)V
    .locals 0

    iput-object p1, p0, LX/0xlq;->LIZ:LX/0xlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 4

    iget-object v0, p0, LX/0xlq;->LIZ:LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJI()Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0xlq;->LIZ:LX/0xlm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;->EO2(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V
    .locals 6

    iget-object v0, p0, LX/0xlq;->LIZ:LX/0xlm;

    invoke-virtual {v0}, LX/0xlm;->LLJJIII()LX/0NGP;

    move-result-object v0

    const/4 v4, 0x0

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move v5, v4

    invoke-interface/range {v0 .. v5}, LX/0NGP;->R70(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;FZZ)V

    return-void
.end method
