.class public final LX/1Mft;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V
    .locals 1

    iput-object p1, p0, LX/1Mft;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Mft;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLI:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1Mft;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-static {v1, v0}, LX/1Mf3;->LIZ(Landroid/view/View;LX/02LM;)Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    return-object v0
.end method
