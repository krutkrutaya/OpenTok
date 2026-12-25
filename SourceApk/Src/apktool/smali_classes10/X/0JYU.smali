.class public final LX/0JYU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JZI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;ZZ)LX/0JZI;
    .locals 6

    if-nez p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->getImmersiveViewGuidanceText(Z)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JZI;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    invoke-direct {v1, v2, v0}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    return-object v1

    :cond_1
    sget-object v2, LX/0JYW;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0JZI;

    sget-object v0, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    invoke-direct {v1, v2, v0}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    return-object v1

    :cond_2
    new-instance v2, LX/0JZI;

    const v0, 0x7f117f5f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JZJ;->DEFAULT:LX/0JZJ;

    invoke-direct {v2, v1, v0}, LX/0JZI;-><init>(Ljava/lang/String;LX/0JZJ;)V

    return-object v2
.end method
