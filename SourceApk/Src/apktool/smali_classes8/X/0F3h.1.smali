.class public final LX/0F3h;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "explore_rename_community"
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

    sput-object v1, LX/0F3h;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/0F3h;->LL:LX/02LM;

    iput-object p1, p0, LX/0F3h;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/0AKR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F3h;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0FKo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v0, p0, LX/0F3h;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3h;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F3h;->LL:LX/02LM;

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
    .locals 11

    sget-object v0, LX/0F3h;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    sget-object v4, LX/04Ox;->EXPLORE:LX/04Ox;

    sget-object v0, LX/0IDl;->NO_OPERATION:LX/0IDl;

    const-string v3, "explore_rename_community"

    invoke-static {v3, v4, v7, v0}, LX/0IFR;->LIZ(Ljava/lang/String;LX/04Ox;ZLX/0IDl;)LX/0IDy;

    move-result-object v0

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v2, v0}, LX/0ICy;->LJ(LX/0IDy;)LX/0IFd;

    move-result-object v0

    instance-of v0, v0, LX/0Iyi;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_1
    iget-object v8, p1, LX/06oi;->LIZ:Landroid/content/Context;

    iget-object v10, p0, LX/0F3h;->LLJJIJI:Landroid/view/View;

    const v0, 0x1020014

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v9, v0

    :goto_0
    new-instance v5, LX/0S0S;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, v8, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput v9, v0, LX/0NWe;->LJFF:I

    const v0, 0x7f1128db

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v8, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v8, LX/0NWe;->LJIJJ:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v8, LX/0NWe;->LJII:J

    sget-object v0, LX/0C2X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0K5l;->LIZ:LX/0K5l;

    invoke-virtual {v0, v6}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v0, LX/0NWe;->LJIIJJI:Z

    sget-object v0, LX/0W7R;->LL:LX/0W7R;

    invoke-static {v5, v3, v6, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    new-instance v0, LX/1LqK;

    invoke-direct {v0}, LX/1LqK;-><init>()V

    invoke-static {v5, v3, v4, v0}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1M1W;

    invoke-direct {v0, p2}, LX/1M1W;-><init>(LX/0CTG;)V

    invoke-static {v5, v3, v4, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    sput-object v1, LX/0BXZ;->LIZ:LX/06FY;

    invoke-static {v3, v4}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v1

    new-instance v0, LX/15Ce;

    invoke-direct {v0, p2}, LX/15Ce;-><init>(LX/0CTG;)V

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    return-void

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
