.class public final LX/0U0K;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0Utw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->gt(Ljava/lang/String;)V

    iget-object v0, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "close_clicked"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->DISMISS:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->gt(Ljava/lang/String;)V

    iget-object v5, p0, LX/0U0K;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_success_toast"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enter_position"

    const-string v1, "inbox_add_phone_banner"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/0W99;

    invoke-direct {v1, v5}, LX/0W99;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;)V

    const-string v0, "notification_page"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    goto :goto_0
.end method
