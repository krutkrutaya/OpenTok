.class public final LX/14Q0;
.super LX/14MC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14MC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJIII()LX/14IH;
    .locals 1

    sget-object v0, LX/14IH;->SYNC_KAKAO_FRIENDS:LX/14IH;

    return-object v0
.end method

.method public final LLJJIJI(Landroid/os/Bundle;)Z
    .locals 3

    invoke-static {}, LX/0Kge;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/14Q1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJIIIZ()LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "kakao_friends_sync_show_fallback"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "platform"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "platform_profile"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "kakaotalk"

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final LLJJIJIIJIL(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/14IH;->SYNC_KAKAO_FRIENDS:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
