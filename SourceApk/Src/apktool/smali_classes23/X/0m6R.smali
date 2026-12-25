.class public final LX/0m6R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureAbility;
    .locals 2

    invoke-static {}, LX/09xB;->LJFF()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureAbility;

    invoke-static {p0, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureAbility;

    :cond_1
    return-object v0
.end method
