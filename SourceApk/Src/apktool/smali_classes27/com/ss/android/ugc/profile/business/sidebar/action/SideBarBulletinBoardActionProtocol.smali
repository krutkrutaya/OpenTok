.class public final Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarBulletinBoardActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_bulletin_board"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarBulletinBoardActionProtocol;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0u7B;LX/0uAu;Ljava/util/Map;)V
    .locals 9

    const-string v1, "enter_from"

    const-string v8, "is_subscribed"

    :try_start_0
    invoke-interface {p1}, LX/0uAu;->getAction()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->routerUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "bulletin_board_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const-string v0, "bulletin_account_status"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_0
    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :goto_2
    if-ne v0, v6, :cond_5

    const-string v0, "click"

    goto :goto_3

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const-string v0, "show"

    :goto_3
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_author"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "channel_status"

    if-ne v5, v6, :cond_8

    const-string v0, "open"

    :goto_4
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0u7B;->LLJJIJI:LX/0u7B;

    if-ne p0, v0, :cond_7

    const-string v1, "click_type"

    const-string v0, "enter_cell"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "bulletin_board_cell"

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_8
    const-string v0, "close"

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarBulletinBoardActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    instance-of v1, p2, LX/0uAu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0uAu;

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS426S0200000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS426S0200000_25_I1;-><init>(Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarBulletinBoardActionProtocol;LX/0uAu;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0uAu;

    if-eqz v0, :cond_1

    check-cast p2, LX/0uAu;

    if-eqz p2, :cond_1

    sget-object v0, LX/0u7B;->LL:LX/0u7B;

    invoke-static {v0, p2, p1}, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarBulletinBoardActionProtocol;->LIZ(LX/0u7B;LX/0uAu;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method
