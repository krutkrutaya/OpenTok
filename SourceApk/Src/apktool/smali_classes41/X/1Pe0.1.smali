.class public final LX/1Pe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/11t5;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/11t9;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1PcM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11ac;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/1Pe3;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/Lifecycle;

.field public LLJLL:LX/1Pdx;

.field public LLJLLIL:LX/1PbG;

.field public LLJLLL:LX/1Pc3;

.field public LLJZ:LX/1PpS;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/11t5;JLX/1Poj;LX/1PeH;LX/1Pdp;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS411S0200000_39_I1;LX/1Pe3;ZLandroidx/lifecycle/LifecycleRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1Pe0;->LLJJIJI:LX/11t5;

    iput-wide p3, p0, LX/1Pe0;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Pe0;->LLJJIJIL:LX/11t9;

    iput-object p6, p0, LX/1Pe0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Pe0;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Pe0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Pe0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Pe0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Pe0;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Pe0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Pe0;->LLJL:LX/1Pe3;

    iput-boolean p14, p0, LX/1Pe0;->LLJLIL:Z

    iput-object p15, p0, LX/1Pe0;->LLJLILLLLZIIL:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pe0;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Pe0;->LLLFF:Z

    iget-object v0, p0, LX/1Pe0;->LLJLLL:LX/1Pc3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Pc3;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 17

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/1Pe0;->LLJLLL:LX/1Pc3;

    if-nez v0, :cond_8

    iget-object v13, v2, LX/1Pe0;->LLJLL:LX/1Pdx;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v6, v2, LX/1Pe0;->LLJLLIL:LX/1PbG;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :try_start_0
    iget-object v0, v2, LX/1Pe0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-boolean v1, v0, LX/11t5;->LJIIIZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v6, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLLLLLJ(Z)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-boolean v1, v0, LX/11t5;->LJIIJJI:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v0, v6, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLIIZ(Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v6}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v3

    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-boolean v1, v0, LX/11t5;->LJIIIIZZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v0, v3, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->o(Z)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-virtual {v6}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v3

    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-boolean v1, v0, LX/11t5;->LJIIJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v0, v3, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->LJLJLJ(Z)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-object v0, v0, LX/11t5;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    iget-object v0, v0, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->v0(Z)V

    goto :goto_0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_0
    move-exception v1

    :try_start_a
    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v5, LX/1Pc3;

    iget-wide v7, v2, LX/1Pe0;->LLJJIJIIJIL:J

    iget-object v9, v2, LX/1Pe0;->LLJJIJIL:LX/11t9;

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xdd

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Pe0;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x169

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pe0;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x16a

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pe0;I)V

    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-object v0, v0, LX/11t5;->LIZ:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_1
    iget-object v0, v2, LX/1Pe0;->LLJJIJI:LX/11t5;

    iget-object v0, v0, LX/11t5;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_2
    iget-boolean v0, v2, LX/1Pe0;->LLJLIL:Z

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/1Pc3;-><init>(LX/1PbG;JLX/11t9;Lkotlin/jvm/internal/AwS560S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Pdx;FFZ)V

    iput-object v5, v2, LX/1Pe0;->LLJLLL:LX/1Pc3;

    invoke-virtual {v5}, LX/1Pc3;->LJIIJ()V

    iget-object v0, v2, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/1Pe0;->LLJLILLLLZIIL:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pe0;I)V

    invoke-static {v5, v6, v4, v3, v1}, LX/12Qg;->LIZ(LX/11ac;LX/1PbG;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)LX/11ac;

    move-result-object v4

    iget-object v3, v5, LX/1Pc3;->LJJJJLL:LX/1Pc2;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Pe0;LX/1Pc3;I)V

    new-instance v0, LX/1PpS;

    invoke-direct {v0, v3, v4, v1}, LX/1PpS;-><init>(LX/1Pc2;LX/11ac;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V

    iput-object v0, v2, LX/1Pe0;->LLJZ:LX/1PpS;

    iget-object v0, v2, LX/1Pe0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/high16 v15, 0x41a80000    # 21.0f

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :goto_3
    return-void

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v2, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1Pe0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    iget-object v0, v2, LX/1Pe0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pe0;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Pe0;->LLLF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Pe0;->LLLF:Z

    invoke-virtual {p0}, LX/1Pe0;->LIZ()V

    iget-object v0, p0, LX/1Pe0;->LLJLLL:LX/1Pc3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Pc3;->LJIIZILJ()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Pe0;->LLJLLL:LX/1Pc3;

    iput-object v3, p0, LX/1Pe0;->LLJZ:LX/1PpS;

    iput-object v3, p0, LX/1Pe0;->LLJLLIL:LX/1PbG;

    iget-object v2, p0, LX/1Pe0;->LLJLL:LX/1Pdx;

    iput-object v3, p0, LX/1Pe0;->LLJLL:LX/1Pdx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-boolean v0, p0, LX/1Pe0;->LLL:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    :try_start_0
    iget-object v1, v2, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Pe4;->onPause()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_6

    :goto_0
    :try_start_1
    iget-object v1, v2, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Pe4;->onStop()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/1Pe0;->LLJZIJLIL:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    :try_start_2
    iget-object v1, v2, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Pe4;->onDestroy()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, LX/1PeA;->LIZLLL(I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    if-eqz v2, :cond_9

    :goto_2
    iget-object v0, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_9
    iput-object v3, p0, LX/1Pe0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1Pe0;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1Pe0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Pe0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1Pe0;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Pe0;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Pe0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL()J
    .locals 7

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, p0, LX/1Pe0;->LLLF:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LX/1Pe0;->LLLFF:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LX/1Pe0;->LLJZIJLIL:Z

    if-nez v2, :cond_5

    iget-object v2, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    sget-object v2, LX/1Pdq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/1Pdq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v4}, LX/1PWR;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :cond_0
    iget-object v2, p0, LX/1Pe0;->LLJJIJI:LX/11t5;

    invoke-static {v2}, LX/1Pby;->LIZIZ(LX/11t5;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object v4

    iget-object v3, p0, LX/1Pe0;->LLJL:LX/1Pe3;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1Pe3;->LIZ:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/gms/maps/GoogleMapOptions;->zzt:Ljava/lang/String;

    iget-boolean v2, v3, LX/1Pe3;->LIZIZ:Z

    iput v2, v4, Lcom/google/android/gms/maps/GoogleMapOptions;->zzu:I

    :cond_1
    new-instance v5, LX/1Pdx;

    iget-object v2, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2, v4}, LX/1Pdx;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v5, p0, LX/1Pe0;->LLJLL:LX/1Pdx;

    iget-object v3, p0, LX/1Pe0;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1Pe0;->LLJL:LX/1Pe3;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1Pe3;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, p0, LX/1Pe0;->LL:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v6, p0, LX/1Pe0;->LLJZIJLIL:Z

    invoke-virtual {v5}, LX/1Pdx;->LIZIZ()V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-static {v2, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, LX/1Pe5;

    invoke-direct {v2, p0}, LX/1Pe5;-><init>(LX/1Pe0;)V

    invoke-virtual {v5, v2}, LX/1Pdx;->LIZ(LX/1Pdm;)V

    :cond_5
    return-wide v0
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, LX/1Pe0;->LIZIZ()V

    return-void
.end method
