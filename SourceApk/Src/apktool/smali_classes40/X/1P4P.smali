.class public final LX/1P4P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1P4P;

.field public static final LIZIZ:Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1P4P;

    invoke-direct {v0}, LX/1P4P;-><init>()V

    sput-object v0, LX/1P4P;->LIZ:LX/1P4P;

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    const-string v1, "optimizeProfileEditing_profilePage_subtitle_explore"

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp"

    const-string v3, ""

    sget-object v5, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/1P4P;->LIZIZ:Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    :cond_1
    const/4 p0, 0x0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconUrlDark:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method

.method public static final LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    sget-object v1, LX/1P4P;->LIZIZ:Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    const-string v0, "profile_empty_state_guide_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
