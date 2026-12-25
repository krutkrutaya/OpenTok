.class public final LX/1RWN;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:LX/0338;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/1RWS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1194

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, p0, LX/1RWN;->LLJJIJIIJIL:LX/0338;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4734

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWN;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v0, p0, LX/1RWN;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/1RWN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/1RWN;->LLJJIJIIJIL:LX/0338;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/00fM;->L9(LX/0338;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/1RWN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/1RWN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x424e0000    # 51.5f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    return-void

    :cond_6
    move-object v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V
    .locals 4

    iput-object p2, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iput-object p1, p0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1RWN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->source:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1RWN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LX/1RWN;->LLJJIJIIJIL:LX/0338;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v3, :cond_2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/097P;->LJFF(F)V

    :cond_2
    iget-object v0, p0, LX/1RWN;->LLJJIJIIJIL:LX/0338;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/097P;->LJFF:I

    :cond_3
    iget-object v1, p0, LX/1RWN;->LLJJIJIIJIL:LX/0338;

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v1, p0, LX/1RWN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->title:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/1RWN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->tipsText:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/1RWN;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->buttonText:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1RWN;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1RWN;->LIZIZ()Z

    return-void

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->downloadUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->type:Ljava/lang/String;

    :cond_0
    const-string v0, "app"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iget-object v4, p0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v5, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIIZILJ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    sget-object v3, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iget-object v0, p0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/089N;

    iget-object v3, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7d59d446

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const v0, 0x6caa1cba

    if-ne v2, v0, :cond_1

    const-string v0, "comment_dialog_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_4
    const-string v0, "comment_aweme_and_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iget-object v0, p0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, v1}, LX/1RWN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V

    return-void

    :cond_7
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1RWN;->LIZIZ()Z

    return-void

    :cond_8
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a8b68

    const-string v1, "click"

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->creativeId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1RWN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setCreativeId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->logExtra:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setLogExtra(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    const v0, 0x7f0a4734

    if-ne v2, v0, :cond_e

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-nez v0, :cond_4

    new-instance v1, LX/1RWS;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1RWS;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    iput-wide v0, v2, LX/1RWS;->LLJLLIL:J

    iput-wide v0, v2, LX/1RWS;->LLJLLL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1RWS;->LLJLIL:J

    :cond_5
    new-instance v5, LX/1RWO;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1RWO;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->reportEnabled:Z

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/1RWO;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6
    :goto_1
    new-instance v0, LX/1RWP;

    invoke-direct {v0, p0}, LX/1RWP;-><init>(LX/1RWN;)V

    invoke-virtual {v5, v0}, LX/1RWO;->setInnerClick(LX/1RWQ;)V

    iget-object v2, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    iput v1, v2, LX/1RWS;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, LX/1RWS;->LLJJIJIL:LX/033X;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/033X;->setBgColor(I)V

    :cond_7
    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/1RWS;->LJJIJIIJI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_9

    iput v4, v0, LX/1RWS;->LLJJJIL:I

    iput v3, v0, LX/1RWS;->LLJJJJ:I

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    sput v4, LX/033X;->LLLI:I

    sput v3, LX/033X;->LLLII:I

    :cond_9
    iget-object v3, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v3, :cond_a

    iget v2, v3, LX/1RWS;->LLJJJIL:I

    if-eqz v2, :cond_c

    iget v0, v3, LX/1RWS;->LLJJJJ:I

    if-eqz v0, :cond_c

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v3, LX/1RWS;->LLJJJJ:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_a
    :goto_2
    iget-object v1, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1RWN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/1RWS;->LJJIJIIJIL(LX/1RWS;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_b
    const-string v1, "otherclick"

    const-string v0, "adtag"

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_d
    iget-object v1, v5, LX/1RWO;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_e
    const v0, 0x7f0a0904

    if-ne v2, v0, :cond_f

    const-string v0, "photo"

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RWN;->LIZLLL()V

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_f
    const v0, 0x7f0a1b77

    if-ne v2, v0, :cond_10

    const-string v0, "title"

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RWN;->LIZLLL()V

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_10
    const v0, 0x7f0a8875

    if-ne v2, v0, :cond_11

    const-string v0, "source"

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RWN;->LIZLLL()V

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_11
    invoke-virtual {p0}, LX/1RWN;->LIZLLL()V

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/1RWN;->LIZLLL()V

    iget-object v0, p0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    :cond_13
    const-string v0, "button"

    invoke-virtual {p0, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setDataCenter(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "comment_aweme_and_link"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "comment_dialog_state"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    return-void
.end method

.method public final setOnDislikeCommentAdListener(LX/1RWR;)V
    .locals 0

    return-void
.end method
