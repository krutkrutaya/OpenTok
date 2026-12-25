.class public final LX/1H6L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewStub;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

.field public final LIZLLL:LX/033M;

.field public final LJ:Z

.field public LJFF:Landroid/view/View;

.field public LJI:LX/0OEz;

.field public LJII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Landroid/widget/FrameLayout;

.field public LJIIL:LX/1H6s;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/1H52;

.field public LJIJI:LX/03CW;

.field public LJIJJ:LX/0372;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H6L;->LIZ:Landroid/view/ViewStub;

    iput-object p2, p0, LX/1H6L;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object p4, p0, LX/1H6L;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    iput-object p5, p0, LX/1H6L;->LIZLLL:LX/033M;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->hR()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1H6L;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1H6L;->LIZ:Landroid/view/ViewStub;

    const v0, 0x7f0d038c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v0, v2}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v0, p0, LX/1H6L;->LJIJJ:LX/0372;

    :cond_0
    iget-object v5, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v5, :cond_1

    new-instance v1, Lrvo/Aj0S645S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S645S0100000_34_I1;-><init>(LX/1H6L;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a6475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0OEz;

    :goto_0
    iput-object v0, p0, LX/1H6L;->LJI:LX/0OEz;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a6496

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    iput-object v0, p0, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a64de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, p0, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a64d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a6494

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a64d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a64d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_5
    iput-object v0, p0, LX/1H6L;->LJIIJJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/1H52;

    invoke-direct {v0, v1}, LX/1H52;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1H6L;->LJIJ:LX/1H52;

    :cond_3
    iput-object p2, p0, LX/1H6L;->LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-boolean v0, p0, LX/1H6L;->LJ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/1H6L;->LJI:LX/0OEz;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1H6L;->LJIIL:LX/1H6s;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1H6s;->LIZ:LX/1H4z;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/0OEz;->setRoundingParams(LX/1H4z;)V

    :cond_c
    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-eqz v1, :cond_19

    iput-object p1, p0, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v6, v4

    :cond_f
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->title:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_6
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->description:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    move-object v4, v1

    :cond_10
    if-nez v6, :cond_12

    if-nez v5, :cond_14

    if-nez v4, :cond_14

    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_11
    return-void

    :cond_12
    iget-object v1, p0, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_13
    iget-object v0, p0, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_7

    :cond_14
    iget-object v0, p0, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_15
    :goto_7
    invoke-virtual {p0, v5, v4}, LX/1H6L;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    sget-object v0, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0qgY;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, p0, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-virtual {p0}, LX/1H6L;->LJFF()V

    return-void

    :cond_18
    move-object v5, v4

    goto :goto_6

    :cond_19
    iget-boolean v0, p0, LX/1H6L;->LJIILLIIL:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iput-object p1, p0, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, LX/1H6L;->LJ(Ljava/lang/String;Z)V

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {p0}, LX/1H6L;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_a

    move-object v4, p2

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p2, v3

    :cond_0
    const/4 v1, 0x0

    if-nez v4, :cond_8

    iget-object v0, p0, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1
    :goto_1
    if-nez p2, :cond_6

    iget-object v0, p0, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v2, p0, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    if-nez v4, :cond_5

    const/16 v0, 0xc

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v3, v1

    :cond_3
    invoke-static {v2, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_a
    move-object v4, p1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H6L;->LJIILLIIL:Z

    iget-object v0, p0, LX/1H6L;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1H6L;->LIZLLL()V

    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1H6L;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1H6L;->LJIJI:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iget-object v0, p0, LX/1H6L;->LJIJJ:LX/0372;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1H6L;->LJIIZILJ:Z

    iget-object v1, p0, LX/1H6L;->LJFF:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v2, p0, LX/1H6L;->LJIJ:LX/1H52;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1H52;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/1H52;->LIZ:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1H6L;->LJIJ:LX/1H52;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    :cond_1
    const/16 v0, 0x104

    invoke-virtual {p0, v0, v3}, LX/1H6L;->LJI(II)V

    iget-object v0, p0, LX/1H6L;->LJI:LX/0OEz;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/1H6L;->LJIILJJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H6L;->LJIILLIIL:Z

    iget-object v1, p0, LX/1H6L;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1H6L;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v3, p0, LX/1H6L;->LIZLLL:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qiN;

    invoke-direct {v1, p1, p2, p0, v4}, LX/0qiN;-><init>(Ljava/lang/String;ZLX/1H6L;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1H6L;->LJIILJJIL:LX/040a;

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1H6L;->LJIILL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1H6L;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0gdw;->LIZ:LX/03SV;

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v3, p0, v4, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1H6L;Ljava/lang/String;I)V

    sget-object v0, LX/0gdw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0gdw;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0gdw;->LIZ:LX/03SV;

    new-instance v0, LX/0g3Q;

    invoke-direct {v0, v4, v3, v5}, LX/0g3Q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJI(II)V
    .locals 4

    iget-object v3, p0, LX/1H6L;->LJFF:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
