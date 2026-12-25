.class public final LX/0eMA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U0L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;)V
    .locals 1

    iput p1, p0, LX/0eMA;->LL:I

    iput-object p2, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0us4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->jt()V

    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notification_setting_alert_close"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->gt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, LX/0eMA;->LL:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->lt(ZZ)V

    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Ccd;->LJ(Landroid/content/Context;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notification_setting_alert_click"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->gt(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0eMA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->lt(ZZ)V

    goto :goto_2
.end method
