.class public final LX/1KkV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroid/graphics/drawable/Drawable;

.field public final LJ:Z

.field public final LJFF:LX/1KkT;

.field public LJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/12WG;

.field public LJIIJ:LX/1KkS;

.field public LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLX/1Sst;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KkV;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1KkV;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/1KkV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1KkV;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/1KkV;->LJ:Z

    iput-object p6, p0, LX/1KkV;->LJFF:LX/1KkT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KkV;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Z
    .locals 2

    iget-boolean v0, p0, LX/1KkV;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1KkV;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KkV;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    invoke-static {}, LX/1KkW;->LIZIZ()V

    invoke-static {p2}, LX/1KkW;->LIZ(Z)V

    iget-object v0, p0, LX/1KkV;->LJFF:LX/1KkT;

    invoke-interface {v0, p2}, LX/1KkT;->LIZJ(Z)V

    if-eqz p2, :cond_1

    const-string v0, "checked"

    :goto_0
    invoke-static {v0, p1}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v0, "unchecked"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1KkV;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KkV;->LJII:Z

    sget-object v0, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-boolean v0, p0, LX/1KkV;->LJIIIIZZ:Z

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    invoke-static {}, LX/1KkW;->LIZIZ()V

    iget-boolean v0, p0, LX/1KkV;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const-string v1, "checked"

    :goto_0
    const-string v0, "click_cancel"

    invoke-static {v1, v0}, LX/15Kx;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KkV;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KkV;->LJIIJJI:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "unchecked"

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1KkV;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    const-string v5, "profile_avatar_card_post_to_story_panel"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v6, LX/1KkV;->LJIIIIZZ:Z

    new-instance v3, LX/12WG;

    invoke-direct {v3}, LX/12WG;-><init>()V

    iget-object v1, v6, LX/1KkV;->LIZ:Landroid/content/Context;

    const v0, 0x7f116c3d    # 1.9330006E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1KkV;I)V

    iput-object v1, v3, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, LX/1KkV;->LJIIIZ:LX/12WG;

    iget-object v0, v6, LX/1KkV;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1af5

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v1, v12, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v7, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a6618

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v6, LX/1KkV;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v8

    new-instance v7, LX/02xh;

    iget-object v0, v6, LX/1KkV;->LIZJ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/05gW;->LIZJ(Landroid/net/Uri;)V

    const v0, 0x7f0a6619

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-virtual {v0, v7}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    const v0, 0x7f0a661e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x41590b0f

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/4 v8, 0x0

    const/16 v9, 0x384

    const v10, 0x41590b0f

    const/16 v16, 0xf9

    move v11, v8

    move v13, v8

    move-object v15, v12

    invoke-static/range {v8 .. v16}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v8, LX/05AQ;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/05AQ;->LIZIZ(I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a661f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const-class v13, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v17, 0xe

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v12

    :cond_1
    const-string v8, ""

    if-nez v12, :cond_2

    move-object v12, v8

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "@"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x4126f4f1

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const v0, 0x7f0a6626

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a6622

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-boolean v7, v6, LX/1KkV;->LJ:Z

    const/16 v0, 0x8

    if-eqz v7, :cond_5

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v14, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a6623

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :goto_0
    const v0, 0x7f0a661c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v7, v6, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/12WE;

    invoke-direct {v0}, LX/12WE;-><init>()V

    iput-object v2, v0, LX/12WE;->LJFF:Landroid/view/View;

    iput v1, v0, LX/12WE;->LJI:I

    iput-object v3, v0, LX/12WE;->LJIILIIL:LX/12WG;

    iput-boolean v4, v0, LX/12WE;->LJIILLIIL:Z

    iput-boolean v4, v0, LX/12WE;->LIZ:Z

    invoke-virtual {v0}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    iget-boolean v0, v6, LX/1KkV;->LJ:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x1a6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    new-instance v1, LX/1LS1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/1LS1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v6, LX/1KkV;->LJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/story/creative/card/AvatarCardPostToStoryPanel$applyDesignSpacingWhenShown$1;

    invoke-direct {v0, v2, v6}, Lcom/ss/android/ugc/profile/business/story/creative/card/AvatarCardPostToStoryPanel$applyDesignSpacingWhenShown$1;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;LX/1KkV;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v6, LX/1KkV;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v1, "checked"

    const-string v0, "default_publish_window_show"

    invoke-static {v0, v1}, LX/15Kx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x198

    goto :goto_1

    :cond_5
    invoke-static {v14, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1KkS;

    invoke-direct {v0, v2}, LX/1KkS;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/1KkV;->LJIIJ:LX/1KkS;

    const v0, 0x7f0a6624

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/039z;

    invoke-virtual {v8, v4}, LX/039z;->setChecked(Z)V

    new-instance v7, LX/1LS0;

    const/4 v0, 0x0

    invoke-direct {v7, v6, v0}, LX/1LS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v7, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v7, v8, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0
.end method
