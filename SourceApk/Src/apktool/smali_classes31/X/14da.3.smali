.class public final LX/14da;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveSubscriptionProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveSubscriptionProtocol;)V
    .locals 1

    iput-object p1, p0, LX/14da;->LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveSubscriptionProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/084X;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    const-string v0, "advanced_feature_live_subscription"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/14da;->LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveSubscriptionProtocol;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v0, :cond_1

    const-string v4, "personal_homepage"

    :goto_1
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {v1}, LX/15Lh;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "livesdk_subscribe_icon_show"

    const-string v0, "show_entrance"

    invoke-static {v1, v4, v3, v0, v2}, LX/0LOE;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "others_homepage"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
