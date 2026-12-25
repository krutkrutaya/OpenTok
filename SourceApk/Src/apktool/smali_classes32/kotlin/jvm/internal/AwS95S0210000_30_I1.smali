.class public Lkotlin/jvm/internal/AwS95S0210000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;LX/05Kr;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;LX/16bF;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;LX/17RN;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17RN;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;->La3(LX/17RN;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/CheckFriendRankingRedDotEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bF;

    iget-object v3, v0, LX/16bF;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->z2:Z

    invoke-static {v0}, LX/0NOV;->LIZLLL(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/16bG;->LIZ(Landroid/view/View;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS95S0210000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
