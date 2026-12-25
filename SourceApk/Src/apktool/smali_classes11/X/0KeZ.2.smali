.class public final LX/0KeZ;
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


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0KeZ;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0KeZ;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    sget-object v0, LX/0Keu;->PROFILE:LX/0Keu;

    invoke-static {v0, v1}, LX/0Ker;->LIZ(LX/0Keu;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJIIIZ()V

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
