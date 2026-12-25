.class public final LX/0aUY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/0aUZ;

.field public static final LIZJ:Lkotlin/jvm/internal/AFwS145S0000000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0aUY;->LIZ:LX/02zH;

    new-instance v1, LX/0aUZ;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v4

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v7

    const/16 v0, 0x1c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v2

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v3

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v5

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, LX/0aUZ;-><init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;Lkotlin/jvm/internal/AFwS177S0000000_43_I1;Lkotlin/jvm/internal/AFwS191S0000000_17_I1;Lkotlin/jvm/internal/AFwS191S0000000_17_I1;Lkotlin/jvm/internal/AFwS191S0000000_17_I1;Lkotlin/jvm/internal/AFwS246S0000000_17_I1;)V

    sput-object v1, LX/0aUY;->LIZIZ:LX/0aUZ;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    sput-object v0, LX/0aUY;->LIZJ:Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Z)V
    .locals 6

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyAlbumBannerResourceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyAlbumBannerResourceService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/0anZ;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, p1}, LX/0anZ;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v4}, LX/0anZ;->LIZJ()LX/0anV;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v1

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    sget-object p0, LX/0aUY;->LIZJ:Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyAlbumBannerResourceService;->LIZLLL(LX/0anV;LX/0anZ;ZLkotlin/jvm/internal/AFwS145S0000000_17_I1;Ljava/lang/Long;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Z)Z
    .locals 11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;

    const-string v0, "story_celebration_eoy"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableCelebration:I

    if-ne v0, v1, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableAlbumBannerEntrance:I

    if-ne v0, v1, :cond_1

    sget-object v6, LX/0aUY;->LIZIZ:LX/0aUZ;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0aUZ;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v6 .. v11}, LX/0aUZ;->LIZ(Ljava/lang/String;JLjava/util/TimeZone;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v0, v6, LX/0aUZ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public static LIZJ(Landroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "key_enable_album_refresh"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "KEY_FROM_CAMERA_ALBUM_CLICK"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "from_light_record_tab"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shoot_way"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
