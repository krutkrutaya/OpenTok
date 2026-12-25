.class public final Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1BSw;)LX/1BSt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/0GTN;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initAABAfterInstallation()V
    .locals 1

    sget-object v0, LX/1BT1;->LIZ:LX/1BT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1BT1;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    move-result-object v0

    sput-object v0, LX/1BT1;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    return-void
.end method

.method public final isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAABInstallFailed()V
    .locals 0

    return-void
.end method

.method public final prepare()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
