.class public LX/0sh2;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sVj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZ:Ljava/lang/String;

.field public static final LLJZIJLIL:Ljava/lang/String;


# instance fields
.field public final LL:LX/0sTp;

.field public final LLJJIJI:LX/0sh9;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Z

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:LX/0RrQ;

.field public LLJLIL:LX/0RrQ;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/030i;

.field public final LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f119884

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    const v0, 0x7f119883

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sh2;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0sTp;LX/0sh9;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sh2;->LL:LX/0sTp;

    iput-object p3, p0, LX/0sh2;->LLJJIJI:LX/0sh9;

    iput-boolean p4, p0, LX/0sh2;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0sh2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p6, p0, LX/0sh2;->LLJJJ:Z

    if-eqz p5, :cond_0

    const-class v0, LX/1FFW;

    invoke-virtual {p5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0sh2;->LLJLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0sVj;

    invoke-virtual {p0, p2, p1}, LX/0sh2;->i6(LX/0sVj;I)V

    return-void
.end method

.method public final h6(LX/0sVj;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0sh2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/setting/MultiGuestPlaybookRecommendedListUseIconRevert;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/setting/MultiGuestPlaybookRecommendedListUseIconRevert;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/setting/MultiGuestPlaybookRecommendedListUseIconRevert;->isRevert()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_6

    iget v1, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-nez v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0sh2;->LLJLLL:Z

    const v5, 0x7f1198b3

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/0sh2;->LLJJIJI:LX/0sh9;

    if-eqz v0, :cond_4

    iget-wide v3, v3, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-interface {v0}, LX/0sh9;->LLILZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, LX/0sh5;

    invoke-direct {v2, p0, p1}, LX/0sh5;-><init>(LX/0sh2;LX/0sVj;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v1, :cond_5

    const v0, 0x7f119886    # 1.9353E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, LX/0sh8;

    invoke-direct {v2, p0, p1}, LX/0sh8;-><init>(LX/0sh2;LX/0sVj;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v3, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v3, :cond_9

    new-instance v2, LX/0sh4;

    invoke-direct {v2, p0, p1}, LX/0sh4;-><init>(LX/0sh2;LX/0sVj;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public i6(LX/0sVj;I)V
    .locals 13

    iget-object v7, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sh2;->LLJJJIL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sh2;->LLJJJJ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sh2;->LLJJJJJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sh2;->LLJLL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sh2;->LLJLLIL:LX/030i;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061992

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    const/high16 v3, 0x41300000    # 11.0f

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iput-object v2, p0, LX/0sh2;->LLJL:LX/0RrQ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061806

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    const v4, 0x7f061ff7

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iput-object v2, p0, LX/0sh2;->LLJLIL:LX/0RrQ;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const v3, 0x7f041d5d

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0sh2;->LLJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v8, p0, LX/0sh2;->LLJJIJI:LX/0sh9;

    const/4 v2, 0x1

    if-eqz v8, :cond_5

    iget-object v0, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-interface {v8}, LX/0sh9;->x2()J

    move-result-wide v9

    cmp-long v8, v0, v9

    if-nez v8, :cond_5

    iget-object v1, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-boolean v0, v1, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    if-eqz v0, :cond_5

    :cond_0
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f119882

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/TextAppearanceSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120534

    invoke-direct {v8, v1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x21

    goto :goto_4

    :cond_1
    move-object v0, v6

    goto :goto_3

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v9, v8, v5, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v8, LX/10jJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f97

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v12

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v8, v12, v0}, LX/10jJ;-><init>(II)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v8, v5, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0xc

    invoke-direct {v1, v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v9, v1, v5, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v9, v8, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v8, Landroid/text/style/TextAppearanceSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120524

    invoke-direct {v8, v1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_4
    invoke-virtual {v9, v8, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_5
    iget-object v1, p0, LX/0sh2;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_6
    move-object v0, v6

    goto :goto_5

    :catchall_4
    :goto_6
    iget-object v0, p0, LX/0sh2;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_7
    iget-object v0, p0, LX/0sh2;->LLJJJJJIL:LX/030i;

    const/4 v8, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    iget-object v1, p0, LX/0sh2;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-wide v0, v7, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    const-wide/16 v10, 0x1

    cmp-long v9, v0, v10

    if-gtz v9, :cond_2b

    const/4 v10, 0x1

    :goto_9
    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v5

    const v0, 0x7f10044d

    invoke-static {v0, v10, v9}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p0, LX/0sh2;->LLJJJ:Z

    if-eqz v0, :cond_2a

    iget-object v9, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v2}, LX/0365;->setCircular(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x48

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_a
    iget-boolean v0, p1, LX/0sVj;->LIZIZ:Z

    const/4 v10, 0x3

    const/4 v9, 0x4

    if-eqz v0, :cond_28

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_26

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1e

    iget-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_c
    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    :goto_b
    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1d

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-ne v0, v8, :cond_1d

    iget-object v1, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    :goto_c
    iget-object v1, p0, LX/0sh2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1c

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/UserHasLivePermission;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0sh2;->h6(LX/0sVj;Z)V

    :goto_d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/0sh3;

    invoke-direct {v0, p0}, LX/0sh3;-><init>(LX/0sh2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v0, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->coverInfo:Lwebcast/data/multi_guest_play/PlaybookCoverInfo;

    if-eqz v4, :cond_1b

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/settings/PlaybookEditorBizIconConfig;->toUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0sh2;->LLJLL:LX/0353;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v7

    iput v3, v7, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0sh2;->LLJLL:LX/0353;

    invoke-virtual {v7, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_e
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v3

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->starlingKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0sh2;->LLJLLIL:LX/030i;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sh2;->LLJLLIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_f
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_11
    :goto_10
    iget-object v2, p1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0sh6;

    invoke-direct {v0, p0, v2, p1}, LX/0sh6;-><init>(LX/0sh2;Lwebcast/data/multi_guest_play/Playbook;LX/0sVj;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_11
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_13

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    :cond_13
    iget v0, v4, Lwebcast/data/multi_guest_play/PlaybookCoverInfo;->iconPosition:I

    if-eq v0, v2, :cond_18

    if-eq v0, v8, :cond_17

    if-eq v0, v10, :cond_16

    if-eq v0, v9, :cond_15

    iget-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_10

    :cond_14
    move-object v1, v6

    goto :goto_11

    :cond_15
    if-eqz v6, :cond_11

    const v0, 0x800055

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_10

    :cond_16
    if-eqz v6, :cond_11

    const v0, 0x800053

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_10

    :cond_17
    if-eqz v6, :cond_11

    const v0, 0x800035

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_10

    :cond_18
    if-eqz v6, :cond_11

    const v0, 0x800033

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_10

    :cond_19
    iget-object v0, p0, LX/0sh2;->LLJLLIL:LX/030i;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_f

    :cond_1a
    iget-object v0, p0, LX/0sh2;->LLJLL:LX/0353;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_e

    :cond_1b
    iget-object v0, p0, LX/0sh2;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_10

    :cond_1c
    iget-object v0, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_d

    :cond_1d
    iget-object v4, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_22

    iget-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1f
    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_20

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_20
    iget-object v1, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v1, :cond_21

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v1, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0sh2;->LLJL:LX/0RrQ;

    invoke-virtual {v1, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_26

    iget-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v0, :cond_23

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_23
    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_24

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_24
    iget-object v1, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v1, :cond_25

    sget-object v0, LX/0sh2;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v1, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0sh2;->LLJLIL:LX/0RrQ;

    invoke-virtual {v1, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_26
    iget-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v0, :cond_27

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_27
    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_b

    :cond_28
    iget-object v0, p0, LX/0sh2;->LLJJL:LX/030i;

    if-eqz v0, :cond_29

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_29
    iget-object v0, p0, LX/0sh2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_c

    :cond_2a
    iget-object v1, p0, LX/0sh2;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v1, :cond_b

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    goto/16 :goto_a

    :cond_2b
    const/4 v10, 0x2

    goto/16 :goto_9

    :cond_2c
    move-object v0, v6

    goto/16 :goto_8
.end method
