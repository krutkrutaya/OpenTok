.class public final LX/1Fv9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder$onBind$3$1"
    f = "DraftBoxNormalItemViewHolder.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1Ft0;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJ:LX/1Ft0;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1Ft0;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;ZLcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/1Ft0;",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;",
            "Z",
            "Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/1Fv9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iput-object p3, p0, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iput-boolean p4, p0, LX/1Fv9;->LLJJJJ:Z

    iput-object p5, p0, LX/1Fv9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    iput-boolean p6, p0, LX/1Fv9;->LLJJJJLIIL:Z

    iput p7, p0, LX/1Fv9;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fv9;

    iget-object v1, p0, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v3, p0, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget-boolean v4, p0, LX/1Fv9;->LLJJJJ:Z

    iget-object v5, p0, LX/1Fv9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    iget-boolean v6, p0, LX/1Fv9;->LLJJJJLIIL:Z

    iget v7, p0, LX/1Fv9;->LLJJL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Fv9;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1Ft0;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;ZLcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;ZILX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Fv9;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const-string v12, "DraftBoxNormalItemViewHolder@feeb.onBind$3$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/1Fv9;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v3, :cond_3b

    iget-boolean v1, v2, LX/1Fv9;->LL:Z

    iget-object v6, v2, LX/1Fv9;->LLJJIJI:LX/1Ft0;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/1Ft0;->LJJIFFI:Z

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->n6()LX/1Fqi;

    move-result-object v6

    iget-object v4, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v4, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, LX/1Fqi;->LIZIZ(Ljava/lang/String;LX/1Ft0;)V

    :cond_1
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, 0x7f0a2327

    const/16 v6, 0x8

    if-eqz v0, :cond_25

    iget-object v9, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget-object v10, v2, LX/1Fv9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/draft/DraftMigrateState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "DraftBoxNormalItemViewHolder, bindMigrateIcon, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZJ(Ljava/lang/String;)V

    sget-object v7, LX/0qs3;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v7, v0

    if-eq v11, v3, :cond_13

    const/4 v0, 0x2

    const v10, 0x7f060085

    const v7, 0x7f040d12

    if-eq v11, v0, :cond_c

    const/4 v0, 0x3

    if-ne v11, v0, :cond_25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f114a2e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->G6()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->I6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iput-boolean v5, v0, LX/1Ft0;->LJJIFFI:Z

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iput-boolean v3, v0, LX/1Ft0;->LJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v0, v8

    goto :goto_0

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f114a2d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v8

    goto :goto_2

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f040d11

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_14
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f060405

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->K6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->L6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f114a2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_17
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0409dc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    :goto_3
    iget-object v6, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1Ft0;->LJJIIJZLJL:Ljava/lang/Boolean;

    iget-object v7, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_23

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v6, :cond_23

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, LX/1Ft0;->LJJIIZ:Z

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    iget-object v11, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    if-eqz v7, :cond_1b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static {v6, v0, v10, v9}, LX/1FvP;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1c
    iput-object v0, v11, LX/1Ft0;->LJJIJ:Ljava/util/Map;

    iget-object v6, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    if-nez v7, :cond_20

    sget-object v0, LX/1EmI;->NONE:LX/1EmI;

    :goto_5
    iput-object v0, v6, LX/1Ft0;->LJJIJIIJI:LX/1EmI;

    iget-object v9, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    if-eqz v7, :cond_1f

    iget-wide v6, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->resultAt:J

    :goto_6
    iput-wide v6, v9, LX/1Ft0;->LJJIJIIJIL:J

    if-eqz v1, :cond_1d

    const v0, 0x7f0108ca

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    :cond_1d
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->n6()LX/1Fqi;

    move-result-object v7

    iget-object v6, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v6, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v0, v6}, LX/1Fqi;->LIZIZ(Ljava/lang/String;LX/1Ft0;)V

    iget-boolean v0, v2, LX/1Fv9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v6, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0}, LX/1Ftg;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    :cond_1e
    iget-object v6, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v6, v2, LX/1Fv9;->LLJJIJI:LX/1Ft0;

    iput-boolean v1, v2, LX/1Fv9;->LL:Z

    iput v3, v2, LX/1Fv9;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1Ftg;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1f
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_20
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/1EmI;->FAILED:LX/1EmI;

    goto :goto_5

    :cond_21
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    sget-object v0, LX/1EmI;->SUCCESS:LX/1EmI;

    goto :goto_5

    :cond_22
    sget-object v0, LX/1EmI;->NONE:LX/1EmI;

    goto :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iput-boolean v5, v0, LX/1Ft0;->LJJI:Z

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_26
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->J6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_27
    iget-boolean v0, v2, LX/1Fv9;->LLJJJJLIIL:Z

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_28

    iget-object v4, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0McD;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Ft0;->LJII:Ljava/lang/String;

    iput-boolean v3, v4, LX/1Ft0;->LJJ:Z

    :cond_28
    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    const-string v0, "v2v"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerated:Z

    if-nez v0, :cond_34

    const/4 v0, 0x1

    :goto_7
    const-string v4, ""

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iput-object v4, v0, LX/1Ft0;->LJIJJLI:Ljava/lang/String;

    iput-object v4, v0, LX/1Ft0;->LJIJI:Ljava/lang/String;

    iput-object v4, v0, LX/1Ft0;->LJIJJ:Ljava/lang/String;

    :cond_29
    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_draft_ai_label_check_enabled_killswitch"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v4, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propName:Ljava/lang/String;

    iput-object v0, v4, LX/1Ft0;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    iput-object v0, v4, LX/1Ft0;->LJIJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iput-object v0, v4, LX/1Ft0;->LJIJJ:Ljava/lang/String;

    :goto_8
    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->multiEditVideoStatusRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editCutSegments:Ljava/util/ArrayList;

    invoke-static {v0}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->multiEditVideoStatusRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editCutSegments:Ljava/util/ArrayList;

    :goto_9
    iget-object v4, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    if-eqz v0, :cond_36

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getStickerInfo()Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;->getEffectLabel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;->getV2Tags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    invoke-static {v13, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_2c
    move-object v0, v8

    goto :goto_9

    :cond_2d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->videoSegmentsDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_2e
    iget-object v3, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    move-object v0, v4

    :cond_30
    iput-object v0, v3, LX/1Ft0;->LJIJJLI:Ljava/lang/String;

    iget-object v7, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_31

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v6, v3, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v4

    :cond_32
    iput-object v0, v7, LX/1Ft0;->LJIJI:Ljava/lang/String;

    iget-object v3, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v4, v0

    :cond_33
    iput-object v4, v3, LX/1Ft0;->LJIJJ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_35
    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_36
    iput-object v8, v4, LX/1Ft0;->LJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->n6()LX/1Fqi;

    move-result-object v4

    iget-object v3, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    iget-object v0, v3, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/1Fqi;->LIZIZ(Ljava/lang/String;LX/1Ft0;)V

    :cond_37
    iget-object v0, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->G6()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a2326

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/1Fv9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v3, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->E6(LX/1Ft0;)Z

    move-result v3

    iget-boolean v0, v2, LX/1Fv9;->LLJJJJ:Z

    if-nez v0, :cond_38

    if-eqz v1, :cond_39

    :cond_38
    iget-object v1, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->F6(LX/1Ft0;)Z

    :cond_39
    iget-boolean v0, v2, LX/1Fv9;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3a

    if-nez v3, :cond_3a

    iget-object v3, v2, LX/1Fv9;->LLJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;

    iget v1, v2, LX/1Fv9;->LLJJL:I

    iget-object v0, v2, LX/1Fv9;->LLJJJ:LX/1Ft0;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;->C6(ILX/1Ft0;)Z

    :cond_3a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
