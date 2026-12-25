.class public final LX/0wDx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;Z)V
    .locals 1

    iput-object p1, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iput-object p2, p0, LX/0wDx;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    iput-boolean p3, p0, LX/0wDx;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/032Z;

    iget-object v0, p0, LX/0wDx;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->avatarUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v2

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJLLL:LX/0wE2;

    const-string v0, "GroupInvitationCardAssem"

    invoke-static {v5, v4, v0, v2, v1}, LX/0wHO;->LIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLX/05Wv;)V

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v0, p0, LX/0wDx;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0wDx;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getInviterName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const/4 v0, 0x0

    aput-object v5, v1, v0

    const v0, 0x7f111e2f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v2

    iget-boolean v0, p0, LX/0wDx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111e2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    const/16 v0, 0x106

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0YBw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, p0, LX/0wDx;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->conversationId:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->ot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0wDx;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->mt()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111e2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0
.end method
