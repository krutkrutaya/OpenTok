.class public LX/0370;
.super LX/036z;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:LX/0QHO;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/content/DialogInterface$OnShowListener;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:[Ljava/lang/String;

.field public LLJLL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/0QHO;)V
    .locals 4

    sget-object v2, LX/04xi;->LJII:LX/04yA;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v0

    invoke-interface {v2, v0}, LX/04yA;->t6(Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/1V25;

    invoke-direct {v0}, LX/1V25;-><init>()V

    :goto_0
    invoke-direct {p0, p1, v0, p2}, LX/036z;-><init>(Landroid/content/Context;LX/0QwA;I)V

    iput-object p1, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    new-instance v0, LX/0QaK;

    invoke-direct {v0, p0}, LX/0QaK;-><init>(LX/0370;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0370;->LLJJJJLIIL:LX/02zH;

    iget-object v0, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    iput-boolean v0, p0, LX/0370;->LLJJL:Z

    iget-object v0, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v0

    iput-boolean v0, p0, LX/0370;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0fcU;->LIZ:LX/0fcU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v0, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Uyo;

    invoke-direct {v0}, LX/1Uyo;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/1V24;

    invoke-direct {v0}, LX/1V24;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v1, "landscape_share_forbid_list"

    const-class v0, [Ljava/lang/String;

    sget-object v2, LX/0fcU;->LIZIZ:[Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0fcU;->LIZIZ:[Ljava/lang/String;

    :cond_2
    :goto_2
    iput-object v2, p0, LX/0370;->LLJLILLLLZIIL:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJLJLI(Z)V
    .locals 9

    const v0, 0x7f0a76d4

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-boolean v5, p0, LX/0370;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v7, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v1}, LX/0Qx2;->LIZ(Landroid/content/Context;)LX/0P3N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget v6, v0, LX/0P3N;->LIZJ:I

    :goto_0
    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v6, v0

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v1, -0x1

    if-eqz v2, :cond_b

    if-eqz p1, :cond_8

    invoke-static {v4, v1}, LX/0Qx1;->LIZIZ(Landroid/view/Window;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P3O;->LIZ(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    :goto_1
    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/04yA;->t6(Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/16 v5, 0x50

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/Window;->setGravity(I)V

    :goto_3
    invoke-virtual {p0, v2}, LX/036z;->setCanceledOnTouchOutside(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    new-instance v0, LX/0hFK;

    invoke-direct {v0, p0, v1}, LX/0hFK;-><init>(Landroid/app/Dialog;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f0a20c3

    invoke-static {v4, v0}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09dq;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x800003

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    :goto_4
    invoke-static {v4, v1}, LX/0Qx1;->LIZIZ(Landroid/view/Window;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/110o;

    invoke-direct {v0, p0}, LX/110o;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x800005

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_c

    if-nez v6, :cond_d

    :cond_c
    const/4 v6, -0x1

    :cond_d
    invoke-static {v4, v6}, LX/0Qx1;->LIZIZ(Landroid/view/Window;I)V

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLL()Z
    .locals 3

    iget-boolean v0, p0, LX/0370;->LLJJL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "land_share_exp_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJZ()Z
    .locals 3

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v1, v0}, LX/04xn;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJZZI()V
    .locals 5

    sget-object v1, LX/04xi;->LJII:LX/04yA;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0370;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v1, v0}, LX/04yA;->t6(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04yA;->LJ(LX/02LM;)I

    move-result v4

    :cond_0
    const v3, 0x7f0a76d4

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1}, LX/13ZS;->LIZ(D)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-interface {v2, v1, v0}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, LX/0370;->LLJLL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v0, LX/04xi;->LIZLLL:LX/04xt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/04xt;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, LX/06H0;->LJJI:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/036z;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/04xi;->LJII:LX/04yA;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/0370;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v1, v0}, LX/04yA;->t6(Z)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/0370;->LLJLIL:Z

    const v0, 0x7f0d12a5

    :goto_1
    invoke-virtual {p0, v0}, LX/036z;->setContentView(I)V

    iget-boolean v0, p0, LX/0370;->LLJJL:Z

    invoke-virtual {p0, v0}, LX/0370;->LJJLJLI(Z)V

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0a76d8

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v1, LX/0QHO;->LJIILJJIL:Z

    const v8, 0x7f0a76d5

    const/16 v7, 0x8

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0QHO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0370;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v9, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0QGn;

    invoke-interface {v2}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0370;->LLJLILLLLZIIL:[Ljava/lang/String;

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0370;->LLJJL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, LX/0Jjc;->LJFF(LX/02LM;Landroid/app/Dialog;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    invoke-static {v1}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f06021d

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_3
    const v0, 0x7f0d12a1

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/0370;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0d12a4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0370;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0d12a3

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f0d12a2

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0a76cc

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_5

    :cond_b
    invoke-static {v11, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035u;

    iput-boolean v5, v0, LX/035u;->LLJZIJLIL:Z

    :cond_c
    invoke-virtual {p0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035u;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iput-object v0, v1, LX/035u;->LLJLLL:LX/0QHO;

    invoke-virtual {p0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035u;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/035u;->LJIILLIIL(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v6, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v6, :cond_d

    iget-object v2, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v6, v1, v2, v0}, LX/0LYN;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_d
    invoke-virtual {p0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035u;

    iget-object v2, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/13sa;

    invoke-direct {v0, p0, v2, v1}, LX/13sa;-><init>(LX/0370;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v0, v6, LX/035u;->LLJLL:LX/035s;

    :goto_5
    const v12, 0x7f0a8a9e

    invoke-virtual {p0, v12}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0370;->LJJZ()Z

    move-result v0

    const v11, 0x7f0a76c3

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0370;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Qx3;

    iput-boolean v5, v0, LX/0Qx3;->LLJJJJJIL:Z

    :cond_f
    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_6
    const v10, 0x7f0a766c

    if-nez v0, :cond_27

    iget-object v1, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v1, LX/0QHO;->LJJIJ:Z

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/0QHO;->LJIILJJIL:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0QHO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v0, LX/0QHO;->LJJIIJ:Z

    if-nez v0, :cond_11

    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Qx3;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iput-object v0, v1, LX/0Qx3;->LLJL:LX/0QHO;

    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Qx3;

    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Qx3;

    new-instance v0, LX/0fVF;

    invoke-direct {v0}, LX/0fVF;-><init>()V

    invoke-virtual {v1, v0}, LX/0Qx3;->LJIILJJIL(LX/0QvQ;)LX/0R0l;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qx3;->setActionAdapter(LX/0R0l;)V

    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Qx3;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJFF:Ljava/util/List;

    iput-object v1, v2, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v2, LX/0Qx3;->LLJJJJ:LX/0R0l;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0R0l;->setData(Ljava/util/List;)V

    :cond_12
    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0Qx3;

    iget-object v6, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    iget-object v2, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/13sb;

    invoke-direct {v0, p0, v6, v1}, LX/13sb;-><init>(LX/0370;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v0, v9, LX/0Qx3;->LLJJJIL:LX/0P3S;

    iget-object v1, v2, LX/0QHO;->LJJIII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    new-instance v0, LX/10US;

    invoke-direct {v0, v1, p0}, LX/10US;-><init>(Lkotlin/jvm/functions/Function0;LX/0370;)V

    iput-object v0, p0, LX/0370;->LLJL:Landroid/content/DialogInterface$OnShowListener;

    :cond_13
    :goto_7
    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v0, LX/0QHO;->LJJIIJ:Z

    const v6, 0x7f0a76c8

    const v2, 0x7f0a76d7

    if-eqz v0, :cond_23

    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    :goto_8
    const v0, 0x7f0a76c9

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v0, LX/0QHO;->LJJIIZI:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0QaR;

    invoke-direct {v0, p0}, LX/0QaR;-><init>(LX/0370;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-boolean v0, v1, LX/0QHO;->LJJJZ:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0QHO;->LJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f0a9435

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_15

    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    new-instance v0, LX/13sd;

    invoke-direct {v0, p0}, LX/13sd;-><init>(LX/0370;)V

    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, LX/0370;->LJJZ()Z

    move-result v0

    const v5, 0x7f1144ba

    const v1, 0x7f0a74da

    const v6, 0x7f0a76cb

    if-eqz v0, :cond_16

    invoke-virtual {p0, v12}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {p0}, LX/0370;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v12}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    invoke-virtual {p0, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    invoke-virtual {p0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    const v0, 0x7f0a3f59

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0QaQ;

    invoke-direct {v0, p0}, LX/0QaQ;-><init>(LX/0370;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1c
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/13ZS;->LIZ(D)I

    move-result v6

    const v0, 0x7f0a76c5

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1d
    invoke-virtual {p0, v8}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035u;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/035u;->getChannelListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v6, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1e
    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f0a0136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v6, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1f

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v0, v1}, LX/13ZS;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    sget-object v2, LX/04xi;->LIZLLL:LX/04xt;

    if-eqz v2, :cond_20

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, LX/13ZW;

    invoke-direct {v0, p0}, LX/13ZW;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/04xt;->LIZ(ILX/13ZW;)LX/0aYl;

    move-result-object v3

    :cond_20
    iput-object v3, p0, LX/0370;->LLJLL:Ljava/lang/Object;

    sget-object v0, LX/04xi;->LJI:LX/04y6;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/04y6;->LIZIZ()V

    :cond_21
    return-void

    :cond_22
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_23
    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114c76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIJ:F

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIILLIIL:I

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_a
    invoke-virtual {p0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIJ:F

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIJI:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    iget-object v0, p0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget v0, v0, LX/0QHO;->LJIIZILJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v10}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_8

    :cond_24
    invoke-static {v5}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "share_to_fix"

    const-string/jumbo v0, "string"

    invoke-static {v9, v1, v0, v5}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_b
    iget-object v0, p0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v1, :cond_25

    const v1, 0x7f117a8e

    :cond_25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    invoke-virtual {p0, v11}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v12}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_6
.end method

.method public final setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, LX/0370;->LLJL:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public final show()V
    .locals 12

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v3}, LX/06H0;->LJII(Z)V

    sget-wide v4, LX/06H0;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06H0;->LIZJ:J

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LznzTDdwN+gOuvh5pG+paF0KpGVL1T99zVwIY5q8DJEm0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/ss/android/ugc/aweme/share/base/ui/DirectionDialog"

    const-string v7, "show"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_1
    invoke-virtual {v8}, LX/0370;->LJJZZI()V

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
