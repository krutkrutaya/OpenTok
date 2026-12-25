.class public final LX/1R6O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/13ZO;

.field public static LIZIZ:LX/06FY;

.field public static LIZJ:Ljava/lang/Integer;

.field public static LIZLLL:Z

.field public static final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1R6O;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LIZ(LX/0GC6;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "is_instant_page"

    invoke-virtual {p0, v0}, LX/06wQ;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V
    .locals 5

    new-instance v4, LX/1bOv;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-direct {v4, v1}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bP7;->LIZ:LX/05vu;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0S0S;

    invoke-direct {v4, p0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603c8

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    const v0, 0x7f113e80

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v3, v0, LX/0NWe;->LJIJJ:Z

    sget-object v0, LX/1QmB;->LL:LX/1QmB;

    invoke-virtual {v4, v0, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/1R6O;->LIZIZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V
    .locals 4

    sget-object v0, LX/1R6O;->LIZ:LX/13ZO;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1NN5;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1R6O;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1R6O;->LIZJ:Ljava/lang/Integer;

    :cond_1
    invoke-static {}, LX/1NN6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/13ZO;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_2
    new-instance v0, LX/1Qm8;

    invoke-direct {v0, p1, p0, v2}, LX/1Qm8;-><init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-direct {v1, v3, p1, v0}, LX/13ZO;-><init>(Landroid/view/Window;Landroid/view/View;LX/1Qm8;)V

    sput-object v1, LX/1R6O;->LIZ:LX/13ZO;

    return-void

    :cond_3
    if-eqz p0, :cond_4

    const-class v0, LX/0GC6;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_2
    invoke-static {v0}, LX/1R6O;->LIZ(LX/0GC6;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V
    .locals 11

    sget-object v0, LX/1R6O;->LIZIZ:LX/06FY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1LVX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, LX/1R6O;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V

    return-void

    :cond_1
    const-string v10, "autofill_info"

    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "click_autofill_keyboard_expand_icon"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "keyboard_tips_show_times"

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x3

    if-lt v6, v0, :cond_3

    return-void

    :cond_3
    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v7, "last_show_keyboard_tips"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return-void

    :cond_4
    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, LX/1R6O;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V

    return-void
.end method

.method public static final LJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 3

    if-eqz p0, :cond_1

    const-class v0, LX/1Qzq;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qzq;->LJIIIZ()V

    :cond_0
    const-class v0, LX/1QzZ;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QzZ;->LJIIJJI()LX/0BIb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    sget-object v1, LX/1R6O;->LIZ:LX/13ZO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/13ZO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/1R6O;->LIZ:LX/13ZO;

    invoke-static {}, LX/1NN5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1R6O;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p0, :cond_3

    const-class v0, LX/1QzZ;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QzZ;->LJIIJJI()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    if-eqz p1, :cond_4

    sput-object v2, LX/1R6O;->LIZJ:Ljava/lang/Integer;

    :cond_4
    return-void
.end method
