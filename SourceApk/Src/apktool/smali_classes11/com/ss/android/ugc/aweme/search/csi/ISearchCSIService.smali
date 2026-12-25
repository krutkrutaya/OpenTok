.class public interface abstract Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dHn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dHn;->LIZ:LX/0dHn;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->LIZ:LX/0dHn;

    return-void
.end method


# virtual methods
.method public abstract actionReport(Ljava/lang/String;LX/1EX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract executeRegisterBannerHandler()V
.end method

.method public abstract forbidSelectPhotoTab(Ljava/lang/Object;)Z
.end method

.method public abstract getBannerHandlers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInflowBottomComponentClass()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProfileBannerRepo(Landroidx/lifecycle/LifecycleOwner;)LX/0LfC;
.end method

.method public abstract getProfileBannerView()LX/1ZGT;
.end method

.method public abstract initAABAfterInstallation()V
.end method

.method public abstract isFeatureAvailable()Z
.end method

.method public abstract onAABInstallFailed()V
.end method

.method public abstract onPublish()V
.end method

.method public abstract onPublishSuccess(Ljava/lang/String;)V
.end method
