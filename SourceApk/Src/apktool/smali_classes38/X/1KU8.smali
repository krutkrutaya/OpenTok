.class public final synthetic LX/1KU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1KU9;

.field public final synthetic LLJJIJI:LX/0eMm;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/009L;

.field public final synthetic LLJJJJ:LX/009L;

.field public final synthetic LLJJJJJIL:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/1KU9;LX/0eMm;ZLjava/lang/Integer;Ljava/lang/Integer;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KU8;->LL:LX/1KU9;

    iput-object p2, p0, LX/1KU8;->LLJJIJI:LX/0eMm;

    iput-boolean p3, p0, LX/1KU8;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1KU8;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1KU8;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1KU8;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/1KU8;->LLJJJJ:LX/009L;

    iput-object p8, p0, LX/1KU8;->LLJJJJJIL:LX/009L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v10, p0, LX/1KU8;->LL:LX/1KU9;

    iget-object v6, p0, LX/1KU8;->LLJJIJI:LX/0eMm;

    iget-boolean v4, p0, LX/1KU8;->LLJJIJIIJIL:Z

    iget-object v8, p0, LX/1KU8;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/1KU8;->LLJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/1KU8;->LLJJJIL:LX/009L;

    iget-object v3, p0, LX/1KU8;->LLJJJJ:LX/009L;

    iget-object v1, p0, LX/1KU8;->LLJJJJJIL:LX/009L;

    check-cast p1, Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, LY/AObjectS173S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v11, v5, v0}, LY/AObjectS173S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS173S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v12, v3, v0}, LY/AObjectS173S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v13, v1, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v3

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/animax/util/AnimaX;->LIZIZ(Landroid/content/Context;)V

    new-instance v7, LX/03AA;

    invoke-direct {v7, p1}, LX/03AA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v1}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    invoke-virtual {v7, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->CENTER:LX/1Wns;

    invoke-virtual {v7, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/03AA;->setStartFrame(I)V

    invoke-virtual {v7, v0}, LX/03AA;->setAutoPlay(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/03AA;->setDynamicResource(Z)V

    new-instance v5, LX/1KUB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v5 .. v13}, LX/1KUB;-><init>(LX/0eMm;LX/03AA;Ljava/lang/Integer;Ljava/lang/Integer;LX/1KU9;LY/AObjectS173S0100000_36_I1;LY/AObjectS173S0100000_36_I1;LY/AObjectS296S0100000_36_I1;)V

    iput-object v5, v10, LX/1KU9;->LIZIZ:LX/1KUB;

    invoke-virtual {v7, v5}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    iget-object v0, v6, LX/0eMm;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/03AA;->setJson(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0}, LX/03AA;->setLoop(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/03AA;->setKeepLastFrame(Z)V

    iput-object v7, v10, LX/1KU9;->LIZ:LX/03AA;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "createView error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "createView failed"

    :cond_2
    invoke-virtual {v13, v0}, LY/AObjectS296S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v1

    :cond_3
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object v2
.end method
