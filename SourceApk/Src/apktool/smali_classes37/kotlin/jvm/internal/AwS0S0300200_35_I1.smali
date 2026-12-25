.class public Lkotlin/jvm/internal/AwS0S0300200_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j3:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j4:J

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJLX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/internal/AwS110S0110000_35_I1;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->$t:I

    move-object v1, p0

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j3:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j4:J

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1I7H;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j3:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j4:J

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;-><init>(JJLX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f113324

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1I7H;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    const v0, 0x7f113323

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/12Vz;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1I7C;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    if-ne v1, v0, :cond_3

    invoke-interface {v0}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-interface {p1}, LX/1I7C;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-interface {p1}, LX/1I7C;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040007

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-interface {p1}, LX/1I7C;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/12Vv;

    invoke-interface {p1}, LX/1I7C;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v3, LX/12Vv;->LJIIIIZZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/12Vv;->LJIILJJIL:Z

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    const v0, 0x7f113325

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v4, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1I7H;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j3:J

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j4:J

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;-><init>(JJLX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I7C;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/04Ai;

    invoke-direct {v4, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-nez v0, :cond_0

    const v0, 0x7f0a137d

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a7173

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a8909

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v4}, LX/04Af;->LIZLLL()V

    sget-object v1, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    invoke-interface {v0}, LX/1I7H;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;I)V

    const-string v0, "ttsocial_dm_prompt_replace_popup_show"

    invoke-static {v0, v2, v1}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1I87;

    invoke-direct {v0, v4}, LX/1I87;-><init>(LX/04Ai;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0d3b;

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, LX/1I3K;->LIZ:LX/1I3K;

    const-string v4, "replace"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    invoke-interface {v0}, LX/1I7H;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS35S2100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS35S2100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ttsocial_dm_prompt_replace_popup_click"

    invoke-static {v0, v2, v1}, LX/1I3K;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j3:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL:LX/1I8q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1I8q;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I7H;

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0}, LX/0OBq;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->j4:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0300200_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0300200_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0300200_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
