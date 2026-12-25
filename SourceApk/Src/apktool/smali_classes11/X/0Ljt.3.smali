.class public final LX/0Ljt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0Lvq;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->timeInterval:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_0

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->timeInterval:I

    :cond_0
    sget-object v0, LX/0Lvt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v1

    sget-object v0, LX/0Lvr;->LIZ:Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->title:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->scheme:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v5, LX/0Lvq;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    mul-int/lit8 v0, v4, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-gez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_click_cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->description:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    if-gt v5, v1, :cond_4

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x3

    goto/16 :goto_0
.end method
