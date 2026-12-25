.class public final LX/0vBe;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0Eoa;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fan_group"

    const-string v0, "campus_group"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vBe;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p3, p0, LX/0vBe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    iput p1, p0, LX/0vBe;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 14

    sget-object v0, LX/0vBi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ:LX/0vVh;

    invoke-virtual {v0}, LX/0vVh;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0vBe;->LL:Ljava/lang/String;

    sget-object v8, LX/0twm;->DM_USER_RECEIVE:LX/0twm;

    sget-object v9, LX/0twn;->DM:LX/0twn;

    const/4 v10, 0x1

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    move-object v11, v13

    :cond_0
    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationType()I

    move-result v2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_2
    sget v0, LX/0Fem;->LIZ:I

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0vBd;->PRIVATE:LX/0vBd;

    invoke-virtual {v0}, LX/0vBd;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1
    :goto_3
    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0twm;LX/0twn;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "a:group_category"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "a:group_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_4
    const-string v0, "public_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0vBe;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0vBd;->PUBLIC_GROUP:LX/0vBd;

    invoke-virtual {v0}, LX/0vBd;->getValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_5
    sget-object v0, LX/0vBd;->PRIVATE_GROUP:LX/0vBd;

    invoke-virtual {v0}, LX/0vBd;->getValue()I

    move-result v0

    goto :goto_5

    :cond_6
    move-object v1, v13

    goto :goto_4

    :cond_7
    move-object v1, v13

    goto :goto_2

    :cond_8
    move-object v12, v13

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ:LX/0vVh;

    invoke-virtual {v0}, LX/0vVh;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0vBe;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    iget v10, p0, LX/0vBe;->LLJJIJIIJIL:I

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/0vBe;->LLJJIJIIJIL:I

    sget-object v0, LX/0vLv;->BUBBLE_STYLE_LINK:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0vBe;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "preselected_bubble_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "default_tab"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0vBf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ:LX/0vVh;

    invoke-virtual {v0}, LX/0vVh;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0vBe;->LL:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZLLL(LX/0Eoa;Ljava/lang/String;)V

    :cond_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EvK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0utN;

    move-object v5, v1

    check-cast v5, LX/02LM;

    iget-object v6, p0, LX/0vBe;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    iget-object v0, p0, LX/0vBe;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v8, p0, v1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vBe;Landroid/app/Activity;I)V

    invoke-interface/range {v2 .. v8}, LX/0utN;->LJII(JLX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v1}, LX/0vBe;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
