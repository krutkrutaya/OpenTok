.class public final LX/12Om;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/031h;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;->wording:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;->getTotalAvatarNum()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;->getDisplayAvatarNum()I

    move-result v4

    invoke-static {p1}, LX/1ANH;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/12Om;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/031h;Ljava/lang/String;IILjava/util/List;Z)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/031h;Ljava/lang/String;IILjava/util/List;Z)V
    .locals 10

    move v3, p3

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    move-object v5, p1

    if-eqz v5, :cond_7

    add-int/lit8 v2, p4, 0x1

    if-eq v3, v2, :cond_1

    move v2, p4

    :cond_1
    const/4 v1, 0x1

    if-ge v2, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/031h;->setMaxImageNum(I)V

    if-ge v3, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5, v3}, LX/031h;->setTotalCount(I)V

    move-object v0, p5

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v2, LX/12Oe;

    new-instance v7, LX/08Sh;

    iget-object v0, v2, LX/12Oe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v8, ""

    const/4 v9, 0x0

    new-instance p0, LX/12Oq;

    invoke-direct {p0}, LX/12Oq;-><init>()V

    new-instance p2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x8f

    invoke-direct {p2, v2, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12Oe;LX/031h;I)V

    const/16 p3, 0xf8

    move/from16 p1, p6

    invoke-static/range {v5 .. v13}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    move v6, v1

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    if-gtz p4, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    return-void
.end method

.method public static LIZJ(Landroid/view/View;LX/12Od;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    move-object v2, p1

    move-object p0, p0

    if-eqz v2, :cond_0

    new-instance v0, Lrvo/Aj0S90S1300000_28_I1;

    const/4 p1, 0x2

    move-object v1, p3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lrvo/Aj0S90S1300000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/12Od;Ljava/lang/String;Landroid/view/View;I)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, LX/12Os;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/12Or;->LL:LX/12Or;

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
