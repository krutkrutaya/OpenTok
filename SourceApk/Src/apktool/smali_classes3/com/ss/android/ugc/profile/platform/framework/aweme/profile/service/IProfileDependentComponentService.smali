.class public interface abstract Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract adUtilsService()LX/0BBh;
.end method

.method public abstract apiExecuteGetJSONObject(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;LX/0M1i;ZLjava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "LX/0M1i;",
            "Z",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract apiExecuteGetJSONObject(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract bridgeService()LX/0LBW;
.end method

.method public abstract buildBaseRecyclerView(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;Z)Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract favoritesMobUtilsService()LX/1aEx;
.end method

.method public abstract getDiscoverTabProtocol()LX/04RV;
.end method

.method public abstract getProfileTabProtocol()LX/04RV;
.end method

.method public abstract gotoCropActivity(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;Z)V
.end method

.method public abstract gotoCropActivity(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIILandroid/os/Bundle;Z)V
.end method

.method public abstract isDetailActivity(Landroid/app/Activity;)Z
.end method

.method public abstract isUserProfileActivity(Landroid/app/Activity;)Z
.end method

.method public abstract mainAnimViewModel(LX/02LM;)LX/0dSO;
.end method

.method public abstract needShowDiskManagerGuideView()LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract newLiveBlurProcessor(IFLX/1Oxz;)LX/0CER;
.end method

.method public abstract onAntiCrawlerEvent(Ljava/lang/String;)Z
.end method

.method public abstract setPrivateSettingItem(Ljava/lang/String;I)LX/06pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract shouldUseRecyclerPartialUpdate()Z
.end method

.method public abstract startDownloadControlSettingActivity(Landroid/app/Activity;I)V
.end method

.method public abstract startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
.end method

.method public abstract startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V
.end method

.method public abstract watchLiveMob(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V
.end method
