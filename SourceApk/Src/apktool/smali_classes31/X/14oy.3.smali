.class public final LX/14oy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;)V
    .locals 1

    iput-object p1, p0, LX/14oy;->LL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0gt9;

    iget-object v4, p0, LX/14oy;->LL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "failed_review_page_init_data"

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-class v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    goto :goto_0

    :catch_0
    :cond_1
    move-object v2, v0

    :goto_0
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    if-eqz v1, :cond_2

    move-object v0, v2

    :catch_1
    :cond_2
    :goto_1
    invoke-direct {v5, v0}, LX/0gt9;-><init>(Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;)V

    return-object v5
.end method
