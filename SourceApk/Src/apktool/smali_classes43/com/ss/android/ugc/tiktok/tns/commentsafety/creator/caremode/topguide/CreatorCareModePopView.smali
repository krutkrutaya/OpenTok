.class public final Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0OU4;


# instance fields
.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:LX/0CTG;

.field public final LLJJJ:LX/0exS;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:J

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/1VJE;

.field public final LLJJL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS39S0110000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0CTG;LX/0exS;)V
    .locals 7

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIL:LX/0CTG;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJ:LX/0exS;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0511

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJIL:Landroid/view/View;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJJIL:J

    move-object v5, v3

    check-cast v5, LX/1VJE;

    iput-object v5, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJLIIL:LX/1VJE;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/ARunnableS39S0110000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ARunnableS39S0110000_41_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS39S0110000_41_I1;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView$1;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const v1, 0x7f0a4b96

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1VJE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v5, p0}, LX/1VJE;->setPullUpListener(LX/0OU4;)V

    new-instance v0, LX/1VNA;

    invoke-direct {v0, p0}, LX/1VNA;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;)V

    invoke-virtual {v5, v0}, LX/1VJE;->setInternalTouchEventListener(LX/1VJB;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f010677

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f0603b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    const v0, 0x7f0a4246

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a91f3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112a68

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a914b

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112a67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    const v0, 0x7f120632

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJ:LX/0exS;

    sget-object v1, LX/0exU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v2, "trigger"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "dislike"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "delete"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJLIIL:LX/1VJE;

    invoke-virtual {v0}, LX/1VJE;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJJIL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJ:J

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJIL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS39S0110000_41_I1;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    const-string v1, "consider_turn_on_care_mode_popup_show"

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LJJIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJ:LX/0exS;

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZ()I

    move-result v2

    sget-object v0, LX/0exS;->COMMENT_DELETE_PUSH:LX/0exS;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0exS;->COMMENT_BATCH_DELETE_PUSH:LX/0exS;

    if-ne v3, v0, :cond_4

    :cond_2
    sget-object v0, LX/15Bo;->VULNERABLE:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_3

    sget-object v0, LX/1VNI;->LIZIZ:LX/1VNI;

    invoke-virtual {v0}, LX/1VNF;->LJ()V

    :cond_3
    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_4

    sget-object v0, LX/1VNO;->LIZIZ:LX/1VNO;

    iget-object v1, v0, LX/1VNN;->LIZ:LX/1VNG;

    invoke-virtual {v0}, LX/1VNN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VNG;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0exS;->COMMENT_DISLIKE_PUSH:LX/0exS;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/15Bo;->VULNERABLE:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    sget-object v0, LX/1VNJ;->LIZIZ:LX/1VNJ;

    invoke-virtual {v0}, LX/1VNF;->LJ()V

    :cond_5
    sget-object v0, LX/15Bo;->WHITE_LIST:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/1VNP;->LIZIZ:LX/1VNP;

    iget-object v1, v0, LX/1VNN;->LIZ:LX/1VNG;

    invoke-virtual {v0}, LX/1VNN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VNG;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
