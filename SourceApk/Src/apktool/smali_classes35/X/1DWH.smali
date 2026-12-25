.class public final LX/1DWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DWb;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Z

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/widget/LinearLayout;

.field public LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Landroid/widget/ImageView;

.field public LJII:LX/030b;

.field public LJIIIIZZ:Landroid/widget/LinearLayout;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:LX/01de;

.field public LJIIL:LX/030b;

.field public LJIILIIL:Landroid/widget/FrameLayout;

.field public LJIILJJIL:Landroid/widget/ImageView;

.field public LJIILL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIZILJ:Landroid/widget/LinearLayout;

.field public LJIJ:LX/030b;

.field public LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public LJIJJ:Landroid/view/View;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Landroid/view/View;

.field public LJJ:Landroid/view/View;

.field public LJJI:Landroid/content/Context;

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DWH;->LIZ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1DWH;->LJJII:I

    return-void
.end method

.method public static LIZ(LX/1DWH;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v2, v1}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object p0, p3, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p2, p3, v2}, LX/1DWH;->LIZIZ(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;I)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v5, p1, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_4

    iget-object v3, p0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    if-eqz v3, :cond_1

    invoke-static {v3, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_4
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_6
    return-object v3
.end method

.method public static LJIIIZ(LX/030b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    invoke-static {p1}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/02xh;

    invoke-direct {v3, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, ""

    new-instance v0, LX/1DWL;

    invoke-direct {v0, p3}, LX/1DWL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3, p0, v1, v0}, LX/06Uy;->LJI(LX/02xh;Landroid/widget/ImageView;Ljava/lang/String;LX/0Fub;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1DWM;

    invoke-direct {v0, p3}, LX/1DWM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p2, p0, v0}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1DWH;->LJIJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1DWH;->LJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1DWH;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1DWH;->LJIJJLI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-boolean v1, p0, LX/1DWH;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewStub;Ljava/lang/String;Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/1DWH;->LIZJ()V

    if-nez p3, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p9

    invoke-static {v8}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0BRB;->LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    move-result-object v0

    iput-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/16 v1, 0xc9

    const-string v0, "pic/video referralFeedBanner null"

    invoke-static {v1, v2, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v2, p0, LX/1DWH;->LIZIZ:Z

    return-void

    :cond_1
    iput-object p3, p0, LX/1DWH;->LJJI:Landroid/content/Context;

    iput p4, p0, LX/1DWH;->LJJII:I

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1DWH;->LJIJJ:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1DWH;->LJIJJLI:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1DWH;->LJIL:Landroid/view/View;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1DWH;->LJJ:Landroid/view/View;

    iput-object v8, p0, LX/1DWH;->LJJIII:Ljava/lang/String;

    const v0, 0x7f0d221c

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v5, 0x0

    const/16 v9, 0x2bc

    const/4 v10, 0x0

    if-nez v0, :cond_41

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DWU;->LL:LX/1DWU;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, LX/1DWV;->LL:LX/1DWV;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_40

    const v0, 0x7f0a9d24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_0
    iput-object v0, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3f

    const v0, 0x7f0a9d26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/1DWH;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3e

    const v0, 0x7f0a9c41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, p0, LX/1DWH;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3d

    const v0, 0x7f0a9c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_3
    iput-object v0, p0, LX/1DWH;->LJI:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3c

    const v0, 0x7f0a5bcf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :goto_4
    iput-object v0, p0, LX/1DWH;->LJII:LX/030b;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3b

    const v0, 0x7f0a5bd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_5
    iput-object v0, p0, LX/1DWH;->LJIIIIZZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3a

    const v0, 0x7f0a5bc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_39

    const v0, 0x7f0a5bbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_38

    const v0, 0x7f0a5bbd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_8
    iput-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, 0x7f0a5bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :goto_9
    iput-object v0, p0, LX/1DWH;->LJIIL:LX/030b;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f0a5bb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_a
    iput-object v0, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_35

    const v0, 0x7f0a5bba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_b
    iput-object v0, p0, LX/1DWH;->LJIILJJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, 0x7f0a5bbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_c
    iput-object v0, p0, LX/1DWH;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_33

    const v0, 0x7f0a367d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_d
    iput-object v0, p0, LX/1DWH;->LJIIZILJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0a367a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_e
    iput-object v0, p0, LX/1DWH;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0a87bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :goto_f
    iput-object v0, p0, LX/1DWH;->LJIJ:LX/030b;

    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v4, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/06WP;->LIZLLL()I

    move-result v7

    :goto_10
    iget-object v6, p0, LX/1DWH;->LJIIZILJ:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_11
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v7

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_12
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v7

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1DWH;->LJII()I

    move-result v0

    if-ge v0, v9, :cond_b

    iget-object v0, p0, LX/1DWH;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_13
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v0, p0, LX/1DWH;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    iget-object v0, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_15
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    const/16 v0, 0x146

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x129

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_8
    iget-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_16
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_a
    iget-object v0, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {v4, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/06WP;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v4, p0, LX/1DWH;->LJIIJJI:LX/01de;

    const/16 v6, 0x14a

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v4, p0, LX/1DWH;->LJIIL:LX/030b;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v1}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v4, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    const/16 v0, 0x154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_17
    iget-object v4, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v4, :cond_1a

    iget v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/4 v0, 0x2

    const/4 v6, -0x1

    if-ne v1, v0, :cond_1e

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v1, :cond_42

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v7, :cond_42

    iget-object v2, p0, LX/1DWH;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    :goto_18
    invoke-static {p0, v2, v1, v0}, LX/1DWH;->LIZ(LX/1DWH;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;)V

    iget-object v1, p0, LX/1DWH;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v6, v1}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1DWH;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, p0, LX/1DWH;->LJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1a
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    :cond_11
    invoke-static {v6, v5}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_12
    iget-object v2, p0, LX/1DWH;->LJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    new-instance v1, LY/ACListenerS48S1200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, p0, v8, v0}, LY/ACListenerS48S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_1b
    iget-object v1, p0, LX/1DWH;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/1DWH;->LJIJJ:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_FEED:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_15
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/1DWH;->LJIJJLI:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_FEED:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_16
    iget-object v0, p0, LX/1DWH;->LJIJJ:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, p0, LX/1DWH;->LJIL:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v0, p0, LX/1DWH;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, p0, LX/1DWH;->LJIJJLI:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    return-void

    :cond_1b
    move-object v1, v5

    goto :goto_1a

    :cond_1c
    move-object v0, v5

    goto/16 :goto_19

    :cond_1d
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_18

    :cond_1e
    if-ne v1, v2, :cond_13

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v1, :cond_43

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v7, :cond_43

    iget-object v0, p0, LX/1DWH;->LJII:LX/030b;

    if-eqz v0, :cond_1f

    invoke-static {v10, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_1f
    iget-object v2, p0, LX/1DWH;->LJII:LX/030b;

    if-eqz v2, :cond_20

    iget-object v1, v7, Lcom/bytedance/touchpoint/api/model/Picture;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->bgImage:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, LX/1DWH;->LJIIIZ(LX/030b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iget-object v2, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, Lcom/bytedance/touchpoint/api/model/Picture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    invoke-static {p0, v2, v1, v0}, LX/1DWH;->LIZ(LX/1DWH;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;)V

    iget-object v1, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_21

    invoke-virtual {p0}, LX/1DWH;->LJII()I

    move-result v0

    if-ge v0, v9, :cond_29

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_1c
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_21
    iget-object v1, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->subTitle:Lcom/bytedance/touchpoint/api/model/Title;

    invoke-static {p0, v1, v0, v5}, LX/1DWH;->LIZ(LX/1DWH;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;)V

    iget-object v0, p0, LX/1DWH;->LJIILJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1d
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    :goto_1e
    invoke-static {v6, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_22
    iget-object v2, p0, LX/1DWH;->LJIILJJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_23

    new-instance v1, LY/ACListenerS48S1200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, p0, v8, v0}, LY/ACListenerS48S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_23
    iget-object v1, p0, LX/1DWH;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_24

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v1, p0, LX/1DWH;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_25

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :cond_25
    invoke-static {v6, v5}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1b

    :cond_26
    move-object v0, v5

    goto :goto_1f

    :cond_27
    move-object v0, v5

    goto :goto_1e

    :cond_28
    move-object v1, v5

    goto :goto_1d

    :cond_29
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1c

    :cond_2a
    move-object v1, v5

    goto/16 :goto_16

    :cond_2b
    move-object v1, v5

    goto/16 :goto_15

    :cond_2c
    move-object v1, v5

    goto/16 :goto_14

    :cond_2d
    move-object v1, v5

    goto/16 :goto_13

    :cond_2e
    move-object v1, v5

    goto/16 :goto_12

    :cond_2f
    move-object v1, v5

    goto/16 :goto_11

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_31
    move-object v0, v5

    goto/16 :goto_f

    :cond_32
    move-object v0, v5

    goto/16 :goto_e

    :cond_33
    move-object v0, v5

    goto/16 :goto_d

    :cond_34
    move-object v0, v5

    goto/16 :goto_c

    :cond_35
    move-object v0, v5

    goto/16 :goto_b

    :cond_36
    move-object v0, v5

    goto/16 :goto_a

    :cond_37
    move-object v0, v5

    goto/16 :goto_9

    :cond_38
    move-object v0, v5

    goto/16 :goto_8

    :cond_39
    move-object v0, v5

    goto/16 :goto_7

    :cond_3a
    move-object v0, v5

    goto/16 :goto_6

    :cond_3b
    move-object v0, v5

    goto/16 :goto_5

    :cond_3c
    move-object v0, v5

    goto/16 :goto_4

    :cond_3d
    move-object v0, v5

    goto/16 :goto_3

    :cond_3e
    move-object v0, v5

    goto/16 :goto_2

    :cond_3f
    move-object v0, v5

    goto/16 :goto_1

    :cond_40
    move-object v0, v5

    goto/16 :goto_0

    :cond_41
    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_17

    :cond_42
    const/16 v1, 0xca

    const-string v0, "video null"

    invoke-static {v1, v2, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v2, p0, LX/1DWH;->LIZIZ:Z

    return-void

    :cond_43
    const/16 v1, 0xcb

    const-string v0, "pic null"

    invoke-static {v1, v2, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v2, p0, LX/1DWH;->LIZIZ:Z

    return-void
.end method

.method public final LJ()V
    .locals 9

    iget-boolean v0, p0, LX/1DWH;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1DWf;->LIZ(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-ne v0, v4, :cond_6

    iget v1, p0, LX/1DWH;->LJJII:I

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    iget v0, p0, LX/1DWH;->LJJII:I

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v0, :cond_4

    iget v5, v0, Lcom/bytedance/touchpoint/api/model/Video;->showAfterVideoTime:I

    :cond_4
    iget-object v3, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_a

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x5b

    invoke-direct {v2, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    mul-int/lit16 v0, v5, 0x3e8

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    iget v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-ne v0, v5, :cond_a

    iget v1, p0, LX/1DWH;->LJJII:I

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_d

    iget v0, p0, LX/1DWH;->LJJII:I

    if-ltz v0, :cond_d

    iget-object v1, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, p0, LX/1DWH;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    iget-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v1, :cond_9

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, p0, v2, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;LX/1DWH;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_a
    :goto_2
    new-instance v1, LY/ACallableS89S0101000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_b

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget v3, v0, LX/09uU;->LIZ:I

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "sub_type"

    const-string v0, "-1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1DWH;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v8, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    :goto_0
    const/4 v3, 0x1

    const/16 v2, 0x8

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, LX/1DWH;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1DWH;->LJIIZILJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    iget-boolean v0, p0, LX/1DWH;->LJJIFFI:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v4}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJI(ZZZ)V

    iput-boolean v3, p0, LX/1DWH;->LJJIFFI:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v2, ""

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Picture;->materialId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    return-object v2

    :cond_2
    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1DWH;->LJJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Video;->materialId:Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/1DWH;->LJJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x32c

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p0

    iput-object v6, v3, LX/1DWH;->LJJIIJ:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0D3J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->needAgeGate:Z

    if-ne v0, v1, :cond_b

    sget-object v4, LX/0Kxd;->LIZ:LX/0Kxe;

    const-string v0, "age_gate_confirm"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Kxe;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "false"

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ageGate:Lcom/bytedance/touchpoint/api/model/AgeGatePopup;

    if-eqz v12, :cond_1

    iget-object v8, v3, LX/1DWH;->LJJI:Landroid/content/Context;

    if-nez v8, :cond_4

    move-object v11, v14

    :goto_1
    iget-object v0, v3, LX/1DWH;->LJJI:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "age_gate_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->notificationName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1DWH;->LJJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/0BTW;->LIZLLL()V

    :cond_1
    :goto_2
    new-instance v1, LY/ACallableS89S0101000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_2
    :goto_3
    invoke-static/range {p2 .. p2}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BRB;->LJIIJJI()V

    iget-object v1, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v1, :cond_3

    sget-object v0, LX/0BTW;->LIZ:LX/0BTW;

    invoke-virtual {v0, v1}, LX/0BTW;->LJI(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0d2208

    invoke-static {v0, v4, v14}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v6, v1, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v5, LX/0K7N;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x322

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v2

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v4, v7, v14}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v10, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v4, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v11, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v11, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v11, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1DVX;->LL:LX/1DVX;

    iput-object v0, v11, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const v0, 0x7f0a03c3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030b;

    iget-object v0, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->coverImage:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    sget-object v9, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v9, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/06Vh;->LJJIJIIJIL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_4
    const v6, 0x7f060137

    if-nez v0, :cond_6

    const v13, 0x7f06014d

    :goto_5
    const v4, 0x7f0a03c5

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v5, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v4, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    invoke-static {v13, v8}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/1DWH;->LIZIZ(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, LX/06Vh;->LJJIJIIJIL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_6
    const v9, 0x7f0a03c1

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v13, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->desc:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v5, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->highlightDesc:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v7, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->descLink:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v4, v13, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v6, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v13, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    goto :goto_7

    :cond_5
    const v6, 0x7f06014e

    goto :goto_6

    :cond_6
    const v13, 0x7f060137

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_7
    :try_start_0
    invoke-virtual {v4, v0, v6, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/1DVY;

    invoke-direct {v0, v3, v7}, LX/1DVY;-><init>(LX/1DWH;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v4, v0, v6, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v0, v13, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    goto :goto_9

    :cond_9
    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v0, v14

    goto :goto_9

    :catchall_1
    :goto_8
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v4, 0x7f0a03c2

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, Lcom/bytedance/touchpoint/api/model/AgeGatePopup;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v1, LY/ACListenerS65S0300000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v12, v11, v0}, LY/ACListenerS65S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06WP;->LJI()V

    :cond_c
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0Ch2;->LJIILIIL(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v9, v3, LX/1DWH;->LJJI:Landroid/content/Context;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_13

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_a
    const-string v1, ""

    if-nez v11, :cond_e

    move-object v11, v1

    :cond_e
    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v1

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->attributeInfo:Lcom/bytedance/touchpoint/api/model/AttributeInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/AttributeInfo;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_b
    iget-object v0, v3, LX/1DWH;->LJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/09uU;->LJ:Ljava/util/Map;

    :cond_11
    const/4 v15, 0x0

    const/16 v17, 0xc0

    move-object/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v1, LY/ACallableS89S0101000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto/16 :goto_3

    :cond_12
    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    move-object v10, v14

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/1DWH;->LJIIZILJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIJJI()V
    .locals 8

    iget-object v1, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v3, 0x1f4

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1DWH;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
