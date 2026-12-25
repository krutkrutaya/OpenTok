.class public final Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Am(Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;)V
    .locals 0

    return-void
.end method

.method public final Bm()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "cameo_profile_refresh_cloud_draft"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Cm()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dm(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "cameo_profile_route"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return v1
.end method

.method public final Em()LX/0KeA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fm(LX/02LM;Landroid/view/ViewGroup;LX/0U4g;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cameo_profile_banner"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Gm()V
    .locals 0

    return-void
.end method

.method public final Hm(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Im(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Jm()LX/0U4F;
    .locals 1

    sget-object v0, LX/0UT4;->LIZ:LX/0UT4;

    return-object v0
.end method

.method public final Km()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0
.end method

.method public final LIZ()LX/0Gpg;
    .locals 1

    sget-object v0, LX/0tzg;->LIZIZ:LX/0tzg;

    return-object v0
.end method

.method public final Lm(Ljava/lang/String;LX/02LM;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Mm()LX/0U6t;
    .locals 1

    sget-object v0, LX/0abL;->LIZ:LX/0abL;

    return-object v0
.end method

.method public final Nm()LX/0Kww;
    .locals 1

    sget-object v0, LX/0Kwv;->LIZIZ:LX/0Kwx;

    return-object v0
.end method

.method public final Om(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cameo_profile_retake"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Pm(Landroid/app/Activity;LX/0aad;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0aad;",
            "Lcom/bytedance/scene/Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cameo_profile_navigate"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Qm()LX/0bnI;
    .locals 1

    sget-object v0, LX/0bnH;->LIZ:LX/0bnH;

    return-object v0
.end method

.method public final Rm(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Sm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Tm()V
    .locals 0

    return-void
.end method

.method public final Um()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Vm()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0
.end method

.method public final Wm(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Xm()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ym(Landroid/app/Activity;LX/0U2E;ZZLjava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0U2E;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Zm(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final an(LX/0JGm;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 4

    iget-object v3, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cameo_profile_visibility"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bn()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cn(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
