.class public final LX/0fVK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fVK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fVK;

    invoke-direct {v0}, LX/0fVK;-><init>()V

    sput-object v0, LX/0fVK;->LIZ:LX/0fVK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    new-instance v3, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/16 v8, 0xa

    move-object v6, p4

    move-object v5, p1

    move-object v7, p5

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116dc0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f116dbf

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS25S2100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p3, p2, v3, v0}, Lkotlin/jvm/internal/AwS25S2100000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS128S0400000_18_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "image_source"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinfra_profile_background_delete_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ()LX/0fVd;
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundMediaType(I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundImageUrlList(Ljava/util/List;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBackgroundOffsetRatio(F)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v5}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/4 v3, 0x1

    :try_start_0
    sget-object v2, LX/0Knr;->LIZ:LX/0Knr;

    sget-object v1, LX/0KQO;->LIZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    new-instance v0, LX/0Kxm;

    invoke-direct {v0}, LX/0Kxm;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v0}, LX/0Knr;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;-><init>()V

    :cond_1
    const-string v0, "profile_background"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    iput-object v1, v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-static {v2, v3}, LX/0KQO;->LJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Z)V

    new-instance v0, LX/0fVd;

    invoke-direct {v0, v5, v2}, LX/0fVd;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)V

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Knr;->LIZ:LX/0Knr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Knr;->LIZJ:Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0ONt;->LJ(Ljava/lang/Exception;Lcom/google/gson/n;)V

    :cond_2
    return-object v4
.end method
