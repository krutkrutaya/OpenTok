.class public final LX/0Ll2;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0Eoa;)V
    .locals 0

    iput-boolean p1, p0, LX/0Ll2;->LL:Z

    iput-object p2, p0, LX/0Ll2;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    iput-object p3, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p4, p0, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 16

    const-string v5, ""

    const-string v1, ""

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Ll2;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Ll2;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "share_video_cover_caution_label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "share_video_cover_policy_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-boolean v0, v3, LX/0Ll2;->LL:Z

    const/16 v7, 0x8

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040dbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->vu()V

    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v3, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->su(LX/0Eoa;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    sget-object v2, LX/0Lyr;->LIZ:LX/0Lyr;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLILZ:LX/0Lqr;

    const-string v0, "aweme_card_assem"

    invoke-virtual {v1, v0, v2}, LX/0Lqr;->LIZ(Ljava/lang/String;LX/0Lyq;)V

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-nez v0, :cond_14

    iget-object v5, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLJI:LX/0MAS;

    if-nez v2, :cond_13

    monitor-enter v5

    goto/16 :goto_3

    :cond_2
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    sget-object v0, LX/0w4A;->LLJJIJI:LX/0w4A;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0w4A;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    sget-object v0, LX/0Ll1;->INVERSE:LX/0Ll1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Dt(LX/0Ll1;)V

    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->st(LX/0Eoa;)V

    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v3, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->su(LX/0Eoa;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, LX/0w3K;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->tt(LX/0Eoa;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_9

    iget-object v7, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_e

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-eq v6, v0, :cond_8

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->du()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x17

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :goto_2
    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-eq v5, v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1b

    move-object v7, v10

    move-object v8, v10

    move-object v10, v10

    move v11, v14

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v3, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->su(LX/0Eoa;)V

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLJI:LX/0MAS;

    if-nez v2, :cond_12

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLLILLIL:LX/049q;

    if-nez v1, :cond_10

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLLIL:LX/03cw;

    if-nez v2, :cond_f

    invoke-static {v5}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLLIL:LX/03cw;

    :cond_f
    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v14

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLLILLIL:LX/049q;

    if-eqz v1, :cond_11

    :cond_10
    const-class v0, LX/0MAS;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MAS;

    :cond_11
    iput-object v10, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLJI:LX/0MAS;

    monitor-exit v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v5

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    move-object v2, v10

    if-eqz v10, :cond_14

    :cond_13
    :goto_5
    iget-object v0, v3, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M7o;->LIZ:LX/0M7o;

    invoke-interface {v2, v1, v0}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    :cond_14
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0Ll2;->LL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    sget-object v0, LX/0w4A;->LLJJIJIL:LX/0w4A;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0w4A;

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->tu(I)V

    iget-object v0, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->vu()V

    iget-object v0, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, p0, LX/0Ll2;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->su(LX/0Eoa;)V

    iget-object v1, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    new-instance v2, LX/0fU7;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v2, v0}, LX/0fU7;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLILZ:LX/0Lqr;

    const-string v0, "aweme_card_assem"

    invoke-virtual {v1, v0, v2}, LX/0Lqr;->LIZ(Ljava/lang/String;LX/0Lyq;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Ll2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0w4A;->LLJJIJIIJIL:LX/0w4A;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0w4A;

    const v0, 0x7f060026

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->tu(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
