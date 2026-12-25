.class public final LX/0ljD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:LX/0ljF;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/05Dm;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03KK;Landroidx/fragment/app/Fragment;LX/0ljF;LX/02LM;ILX/05Dm;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03KK;",
            "Landroidx/fragment/app/Fragment;",
            "LX/0ljF;",
            "LX/02LM;",
            "I",
            "LX/05Dm;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ljD;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ljD;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0ljD;->LLJJIJIL:LX/0ljF;

    iput-object p5, p0, LX/0ljD;->LLJJJ:LX/02LM;

    iput p6, p0, LX/0ljD;->LLJJJIL:I

    iput-object p7, p0, LX/0ljD;->LLJJJJ:LX/05Dm;

    iput-object p8, p0, LX/0ljD;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0ljD;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0ljD;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0ljD;->LL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0ljD;->LL:Landroid/view/View;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LX/0ljD;->LLJJIJI:LX/03KK;

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iput v2, v1, LX/03KK;->element:I

    new-instance v5, LX/07eU;

    iget-object v0, p0, LX/0ljD;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v5, v0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v6, p0, LX/0ljD;->LLJJJ:LX/02LM;

    iget v0, p0, LX/0ljD;->LLJJJIL:I

    iget-object v8, p0, LX/0ljD;->LLJJJJ:LX/05Dm;

    iget-object v3, p0, LX/0ljD;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ljD;->LLJJIJI:LX/03KK;

    iget-object v4, p0, LX/0ljD;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ljD;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_0

    iget-object v1, v5, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v5, v8}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/07eU;->LJI(I)V

    :cond_1
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v7, LX/03KK;->element:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5, v3}, LX/07eU;->LIZIZ(I)V

    const/4 v3, 0x3

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v3, v0, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/02LM;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_0
    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v2, p0, LX/0ljD;->LLJJIJIL:LX/0ljF;

    if-eqz v2, :cond_6

    iget-object v6, p0, LX/0ljD;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/038F;

    if-eqz v0, :cond_5

    check-cast v6, LX/038F;

    if-eqz v6, :cond_5

    sget-object v1, LX/0ljE;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-ne v1, v3, :cond_3

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    return-void

    :cond_2
    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZLLL:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v3, LX/0mMM;

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v1, p0, LX/0ljD;->LL:Landroid/view/View;

    const/16 v0, 0x67

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/07eU;Landroid/view/View;I)V

    invoke-direct {v3, v6, v2}, LX/0mMM;-><init>(LX/038F;Lkotlin/jvm/internal/AwS362S0200000_21_I1;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    return-void

    :cond_7
    new-instance v3, LX/0mMK;

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v1, p0, LX/0ljD;->LL:Landroid/view/View;

    const/16 v0, 0x68

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/07eU;Landroid/view/View;I)V

    invoke-direct {v3, v6, v2}, LX/0mMK;-><init>(LX/038F;Lkotlin/jvm/internal/AwS362S0200000_21_I1;)V

    :goto_1
    invoke-static {v3, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OfflineModePopupUtil@e420.popupBottomToastInternal$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ljD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
