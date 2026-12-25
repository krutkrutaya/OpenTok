.class public final LX/1ImX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;)V
    .locals 0

    iput-object p1, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->e1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    instance-of v0, v3, LX/1SU5;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/1SU5;

    iget-object v0, v3, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    sget-object v5, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMessageIndexAt at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but list size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    const-string v1, "ExtDetailChatOperator2"

    const-string v0, "detail_feed"

    invoke-virtual {v5, v0, v3, v1, v4}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->U0:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "key_from_quoted_video"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->b1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->W0:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->W0:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1ImX;->LL:Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->b1(Ljava/lang/String;)V

    return-void
.end method
