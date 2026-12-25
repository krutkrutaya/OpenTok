.class public final LX/12nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12o7;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LJIIIIZZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LJIIIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12nz;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x763

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12nz;I)V

    iput-object v1, p0, LX/12nz;->LJIIIIZZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12nz;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12nz;->LIZLLL:Z

    sget-object v3, LX/0ASJ;->LIZ:LX/0ASK;

    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0ASK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12nz;->LJIIIIZZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    iput-object p1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/12nz;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_10

    const v0, 0x7f0a61b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/12nz;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/12nz;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a61b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    :goto_1
    iput-object v0, p0, LX/12nz;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/12nz;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a61b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    :goto_2
    iput-object v0, p0, LX/12nz;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/0ASJ;->LIZ:LX/0ASK;

    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ASK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12nz;->LIZJ:Z

    iget-object v0, p0, LX/12nz;->LJIIIIZZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->resultStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, LX/12nz;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v4, 0x7f060085

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Fd0;->LIZJ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/12nz;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010408

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_5
    iget-object v1, p0, LX/12nz;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f116b40

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/12nz;->LJII:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/0Fd0;->LIZ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/12nz;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010717

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_9
    iget-object v1, p0, LX/12nz;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f116b41

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    move-object v0, v5

    goto :goto_5

    :cond_b
    iget-object v1, p0, LX/12nz;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_c
    move-object v0, v5

    goto/16 :goto_4

    :cond_d
    move-object v1, v5

    goto/16 :goto_3

    :cond_e
    move-object v0, v5

    goto/16 :goto_2

    :cond_f
    move-object v0, v5

    goto/16 :goto_1

    :cond_10
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12nz;->LIZIZ:Z

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method
