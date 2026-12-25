.class public final LX/1HtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/0eWr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0eWr;


# direct methods
.method public constructor <init>(LX/0eWr;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/0eWr;)V
    .locals 0

    iput-object p1, p0, LX/1HtT;->LL:LX/0eWr;

    iput-object p2, p0, LX/1HtT;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iput-object p3, p0, LX/1HtT;->LLJJIJIIJIL:LX/0eWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x1389

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "social_avatar_generate_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1HtT;->LL:LX/0eWr;

    iget-object v1, v0, LX/0eWr;->LIZIZ:Ljava/lang/String;

    const-string v0, "dm_action_bar_mix_studio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLZIJ(Z)V

    new-instance v2, LX/0YTq;

    sget-object v1, LX/12nd;->DM_ACTION_BAR:LX/12nd;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v5, v0}, LX/0YTq;-><init>(LX/12nd;ZLjava/lang/String;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1HtT;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v0, p0, LX/1HtT;->LLJJIJIIJIL:LX/0eWr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJIIIIZZ(LX/0eWr;)LX/1HtH;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1HtT;->LL:LX/0eWr;

    iget-object v1, v0, LX/0eWr;->LIZJ:Ljava/lang/String;

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIZI(I)V

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLZIJ(Z)V

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method
