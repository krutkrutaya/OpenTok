.class public final Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    const/16 v2, 0x32

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;-><init>(IIZI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ:Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ:Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    const-string v1, "ls_post_incentive_outreach_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
