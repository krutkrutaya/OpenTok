.class public final Lcom/ss/android/ugc/aweme/search/df/api/vertical/SearchVerticalTabAabServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initAABAfterInstallation()V
    .locals 1

    sget-object v0, LX/1BWV;->LIZ:LX/1BWV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1BWV;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;

    move-result-object v0

    sput-object v0, LX/1BWV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalTabAabService;

    return-void
.end method

.method public final isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAABInstallFailed()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1BOa;->LIZ:Z

    return-void
.end method
