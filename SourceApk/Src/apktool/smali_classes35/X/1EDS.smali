.class public final LX/1EDS;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "explore_interest_recall_guide"
.end annotation


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1EDS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/1EDS;->LL:LX/02LM;

    iput-object p1, p0, LX/1EDS;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/06oi;LX/0CTG;)V
    .locals 13

    sget-object v8, LX/1EDY;->LIZ:LX/1EDY;

    invoke-virtual {v8}, LX/1EDY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1EDS;->LL:LX/02LM;

    iget-object v0, p0, LX/1EDS;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ImI;->LIZ(Landroid/view/View;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/04Ox;->EXPLORE:LX/04Ox;

    sget-object v0, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    const-string v3, "explore_interest_recall_guide"

    const/4 v10, 0x1

    invoke-static {v3, v5, v10, v0}, LX/0IFR;->LIZ(Ljava/lang/String;LX/04Ox;ZLX/0IDl;)LX/0IDy;

    move-result-object v0

    sget-object v4, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v4, v0}, LX/0ICy;->LJ(LX/0IDy;)LX/0IFd;

    move-result-object v0

    instance-of v0, v0, LX/0Iyi;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    sget-object v0, LX/1EDS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_1
    iget-object v6, p1, LX/06oi;->LIZ:Landroid/content/Context;

    iget-object v11, p0, LX/1EDS;->LLJJIJI:Landroid/view/View;

    sget-boolean v0, LX/0FaD;->LJFF:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sput-object v7, LX/0FaD;->LIZJ:LX/06FY;

    :cond_2
    sget-object v9, LX/0FaD;->LJII:Landroid/view/View;

    sput-object v7, LX/0FaD;->LJII:Landroid/view/View;

    if-eqz v9, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/1EDY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ImI;->LIZ(Landroid/view/View;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1020014

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v8

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v1, v0

    :goto_0
    new-instance v12, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v12, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v8, LX/12rH;

    invoke-direct {v8, v12}, LX/12rH;-><init>(Landroid/content/Context;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipMessageBgColor:I

    invoke-static {v0, v12, v6}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0NWd;->LJI(I)V

    :cond_4
    iget-object v6, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v6, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    iput-object v11, v6, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v6, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v6, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v6, LX/0NWe;->LJIIIIZZ:I

    iput v1, v6, LX/0NWe;->LJFF:I

    iput-boolean v2, v6, LX/0NWe;->LJIJJ:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0NWe;->LJII:J

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v10, v1}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    new-instance v0, LX/0Oyw;

    invoke-direct {v0, v9}, LX/0Oyw;-><init>(Landroid/view/View;)V

    invoke-static {v8, v3, v5, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Qcz;

    invoke-direct {v0, p2}, LX/0Qcz;-><init>(LX/0CTG;)V

    invoke-static {v8, v3, v5, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0FZ1;->LIZ:LX/0FZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FZ1;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;->interestId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v9, "biz_extension"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "{\"interest_id\":\""

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :cond_5
    invoke-static {v3, v5}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v0

    iput-object v7, v0, LX/15KY;->LJII:Ljava/util/Map;

    invoke-virtual {v0, v6}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/1EDT;

    invoke-direct {v0, p2}, LX/1EDT;-><init>(LX/0CTG;)V

    invoke-virtual {v4, v1, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    invoke-virtual {v1, v3, v0}, LX/0ICy;->LIZIZ(Ljava/lang/String;LX/04Ox;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    goto :goto_3

    :catchall_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    goto :goto_3

    :catchall_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    goto :goto_3

    :goto_2
    instance-of v0, v0, LX/0Iyi;

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/06FY;->isShowing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v3, v5}, LX/0ICy;->LIZIZ(Ljava/lang/String;LX/04Ox;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    :cond_7
    :goto_3
    sget-boolean v0, LX/0FaD;->LJFF:Z

    if-nez v0, :cond_8

    sget-object v0, LX/1EDS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    return-void

    :cond_9
    sput-object v6, LX/0FaD;->LIZJ:LX/06FY;

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final canShow()Z
    .locals 2

    invoke-static {}, LX/0AKx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EDS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1EDY;->LIZ:LX/1EDY;

    invoke-virtual {v0}, LX/1EDY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1EDS;->LL:LX/02LM;

    iget-object v0, p0, LX/1EDS;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ImI;->LIZ(Landroid/view/View;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v0, p0, LX/1EDS;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EDS;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1EDS;->LL:LX/02LM;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1EDS;->LJIIL(LX/06oi;LX/0CTG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-boolean v0, LX/0FaD;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1EDS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :goto_0
    return-void
.end method
