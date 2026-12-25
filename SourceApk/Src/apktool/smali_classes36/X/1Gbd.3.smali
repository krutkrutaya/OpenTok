.class public final LX/1Gbd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController$onCreate$1$1"
    f = "AmeProfileFrameActivityBannerTTEPResController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/07Pa<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;",
            "LX/03z4<",
            "-",
            "LX/1Gbd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Gbd;

    iget-object v0, p0, LX/1Gbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;

    invoke-direct {v1, v0, p2}, LX/1Gbd;-><init>(Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;LX/03z4;)V

    iput-object p1, v1, LX/1Gbd;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Gbd;->LL:Ljava/lang/Object;

    check-cast v4, LX/07Pa;

    instance-of v3, v4, LX/0Dp6;

    if-nez v3, :cond_0

    instance-of v0, v4, LX/0CoK;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "campaign loaded, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileTTEPResController"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v8, p0, LX/1Gbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;

    check-cast v4, LX/0Dp6;

    iget-object v0, v4, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityPageSchema:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityLargeBannerLightModeUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activityMediumBannerLightModeUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->activitySmallBannerLightModeUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->startTimestamp:J

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;->endTimestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;

    :cond_2
    iget-object v0, p0, LX/1Gbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
