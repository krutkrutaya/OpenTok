.class public final LX/0U58;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol$checkPopData$1$1"
    f = "ProfileNavbarSettingProtocol.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;",
            "LX/03z4<",
            "-",
            "LX/0U58;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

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

    new-instance v1, LX/0U58;

    iget-object v0, p0, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-direct {v1, v0, p2}, LX/0U58;-><init>(Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;LX/03z4;)V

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
    .locals 17

    const-string v16, "ProfileNavbarSettingProtocol@e8db.checkPopData$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KzD;->LLJJLIIIJLLLLLLLZ:LX/084X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLF()Z

    move-result v0

    const-string v6, "bubble"

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLFFF()Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;->LJII()Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pop_last_clicked_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    const-wide/32 v14, 0x5265c00

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {}, LX/0M8a;->LIZ()Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleExitDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v1, v0

    mul-long/2addr v1, v14

    cmp-long v0, v8, v1

    if-gtz v0, :cond_c

    const/4 v13, 0x0

    :goto_1
    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "pop_last_show_time"

    invoke-virtual {v0, v2, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v3

    const-string v3, "pop_show_times"

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v11

    invoke-static {}, LX/0M8a;->LIZ()Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleMaxDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    mul-long/2addr v14, v0

    cmp-long v0, v8, v14

    if-gtz v0, :cond_a

    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0M8a;->LIZ()Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleMaxShowCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-lt v1, v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    if-eqz v13, :cond_f

    if-eqz v0, :cond_f

    iget-object v7, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v7, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/NavBarSettingsData;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/NavBarSettingsData;->getPopDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/PopData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/PopData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v8, Lcom/ss/android/ugc/profile/business/profile/PopData;

    if-eqz v8, :cond_4

    iput-boolean v5, v7, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLILLIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/PopData;->getName()Ljava/lang/String;

    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "banner_show_cnt"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/PopData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/PopData;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0fKU;

    invoke-direct {v0, v7, v2, v3}, LX/0fKU;-><init>(Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v7, v6, v4}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLIFFJFJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v8, v4

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_c
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLILLIL:Z

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;->LIZLLL()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;->LJFF()Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v5

    iget-object v4, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;->text:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;->componentId:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    new-instance v0, LX/0fKU;

    invoke-direct {v0, v4, v2, v3}, LX/0fKU;-><init>(Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, v7, LX/0U58;->LL:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLIFFJFJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
