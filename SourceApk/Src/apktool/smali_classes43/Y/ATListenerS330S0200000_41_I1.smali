.class public LY/ATListenerS330S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS330S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJLLIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UkN;

    iget-boolean v0, v1, LX/1UkN;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1UkN;->LLJLILLLLZIIL:Z

    iget-object v3, v1, LX/1UkN;->LLJLL:LX/1UkL;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1UkL;->LIZ:LX/1UkG;

    iget-boolean v0, v1, LX/1UkG;->LJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03UB;->LIZ(F)V

    :cond_2
    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4
.end method

.method public static final onTouch$1(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ULM;

    const/16 v0, 0x36c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1ULM;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULM;

    iput-boolean v1, v0, LX/1ULM;->LJIIJ:Z

    iget-object v3, v0, LX/1ULM;->LJIIIIZZ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULM;

    iget-object v0, v0, LX/1ULM;->LJI:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULM;

    iget-object v0, v0, LX/1ULM;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const v0, 0x7f0603a2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    iget-object v2, v0, LX/1L3X;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/1L3X;->LJJIJ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    iget-object v2, v0, LX/1L3X;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/1L3X;->LJJIJ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    iget-object v0, v0, LX/1L3X;->LLJJIJIIJIL:LX/02nn;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    const v1, 0x7f010d23

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    new-instance v9, LX/1VOo;

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    iget-object v8, v0, LX/1L3X;->LLJJIJIIJIL:LX/02nn;

    iget-object v5, p0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1L3X;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1L3X;->LLJJJ:Ljava/lang/String;

    invoke-direct {v9, v8, v5, v4, v3}, LX/1VOo;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v11, LX/0QwJ;

    invoke-direct {v11, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v12, LX/0BWm;

    invoke-direct {v12}, LX/0BWm;-><init>()V

    new-array v14, v10, [LX/0FJZ;

    new-instance v10, LX/0K7N;

    invoke-direct {v10}, LX/0K7N;-><init>()V

    invoke-virtual {v10}, LX/0K7N;->LIZLLL()V

    iput v1, v10, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e5

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v10, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v10, v14, v2

    invoke-virtual {v12, v14}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget v0, v9, LX/1VOo;->LJFF:I

    invoke-virtual {v12, v0}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v11, v12, v13}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v11, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v9, LX/1VOo;->LJII:Landroid/view/View;

    iget-object v10, v11, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v2, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v9, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v10, LX/1VOo;->LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, v9, LX/1VOo;->LJIILJJIL:LX/0bBt;

    invoke-virtual {v0, v1}, LX/0bBt;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v9, LX/1VOo;->LJIIJJI:LX/1VOm;

    iget-object v0, v9, LX/1VOo;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1VOm;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v9}, LX/1VOo;->LIZIZ()V

    iget-object v0, v9, LX/1VOo;->LJIIL:LX/1VOj;

    invoke-virtual {v0}, LX/1VOj;->LIZLLL()V

    iget-object v2, v9, LX/1VOo;->LJIIL:LX/1VOj;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    iput-object v1, v2, LX/1VOj;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v9, v7, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VOo;LX/03KJ;I)V

    iput-object v1, v2, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/1VOo;->LIZ()V

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0cOC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    new-instance v9, LX/1VOo;

    iget-object v0, p0, LY/ATListenerS330S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    iget-object v8, v0, LX/1L3X;->LLJJIJIIJIL:LX/02nn;

    iget-object v5, p0, LY/ATListenerS330S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1L3X;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1L3X;->LLJJJ:Ljava/lang/String;

    invoke-direct {v9, v8, v5, v4, v3}, LX/1VOo;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v12, LX/0QwJ;

    invoke-direct {v12, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v11, LX/0BWm;

    invoke-direct {v11}, LX/0BWm;-><init>()V

    new-array v14, v10, [LX/0FJZ;

    new-instance v10, LX/0K7N;

    invoke-direct {v10}, LX/0K7N;-><init>()V

    invoke-virtual {v10}, LX/0K7N;->LIZLLL()V

    iput v1, v10, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e3

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v10, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v10, v14, v2

    invoke-virtual {v11, v14}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget v0, v9, LX/1VOo;->LJFF:I

    invoke-virtual {v11, v0}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v12, v11, v13}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v12, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v9, LX/1VOo;->LJII:Landroid/view/View;

    iget-object v10, v12, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v2, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v9, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v10, LX/1VOo;->LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iget-object v0, v9, LX/1VOo;->LJIILJJIL:LX/0bBt;

    invoke-virtual {v0, v1}, LX/0bBt;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v9, LX/1VOo;->LJIIJJI:LX/1VOm;

    iget-object v0, v9, LX/1VOo;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1VOm;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v9}, LX/1VOo;->LIZJ()V

    iget-object v0, v9, LX/1VOo;->LJIIL:LX/1VOj;

    invoke-virtual {v0}, LX/1VOj;->LIZLLL()V

    iget-object v2, v9, LX/1VOo;->LJIIL:LX/1VOj;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4e4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    iput-object v1, v2, LX/1VOj;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v9, v7, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VOo;LX/03KJ;I)V

    iput-object v1, v2, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/1VOo;->LIZ()V

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0cOC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS330S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS330S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS330S0200000_41_I1;->onTouch$0(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS330S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS330S0200000_41_I1;->onTouch$1(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS330S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS330S0200000_41_I1;->onTouch$2(LY/ATListenerS330S0200000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
