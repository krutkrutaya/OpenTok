.class public final LX/1NAI;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1NAG;Z)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1NAI;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;

    iput-object p3, p0, LX/1NAI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1NAI;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1NAI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v0

    const v1, 0x7f0d0351

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1, p1, v1, p0, v6}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    :goto_0
    const v0, 0x7f0a016d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NAI;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0175

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NAI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NAI;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0192

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v5, p0, LX/1NAI;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v10, 0xc

    const/4 v7, 0x0

    const/16 v4, 0x8

    if-eqz v5, :cond_1

    new-instance v0, LX/1NAJ;

    invoke-direct {v0, p0, v5}, LX/1NAJ;-><init>(LX/1NAI;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0O3N;->BUTTON:LX/0O3N;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v7}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0JsE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, p0}, LX/0Ny4;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    const/16 v9, 0x18

    const/4 v5, 0x0

    if-eqz p6, :cond_8

    iget-object v8, p0, LX/1NAI;->LLJJJ:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    iget-object v3, p0, LX/1NAI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    :goto_2
    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, LX/1NAI;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0603f7

    const/16 v2, 0x3e

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    iget-object v1, p0, LX/1NAI;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f0603fa

    :cond_6
    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_7
    iget-object v2, p0, LX/1NAI;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_8

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800013

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    iget-object v3, p0, LX/1NAI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_9

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v2, :cond_c

    invoke-static {v4, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_9
    :goto_3
    iget-object v1, p0, LX/1NAI;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->keyword:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, LX/1NAI;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v5, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-nez p6, :cond_d

    const/16 v9, 0x14

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJIL([I)V

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v1, v2, LX/0961;->LJIIIZ:I

    const-string v0, "CommentHeaderView"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    if-eqz p6, :cond_e

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto :goto_3

    :cond_f
    move-object v2, v7

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    invoke-static {v5, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    invoke-static {v5, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static {v5, v0}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    goto/16 :goto_1

    :cond_11
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method
