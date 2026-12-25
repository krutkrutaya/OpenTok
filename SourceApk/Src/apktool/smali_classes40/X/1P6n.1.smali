.class public final LX/1P6n;
.super LX/02I2;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1P74;

.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/0Ooi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04Ai;Landroid/view/View;Lcom/bytedance/tux/widget/RadiusLayout;)V
    .locals 6

    iget-object v1, p1, LX/04Af;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f120158

    invoke-direct {p0, v1, v0}, LX/02I2;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/1P6n;->LLJJJIL:Landroid/view/View;

    iput-object p3, p0, LX/1P6n;->LLJJJJ:Landroid/view/View;

    new-instance v5, LX/1P74;

    invoke-direct {v5}, LX/1P74;-><init>()V

    iput-object v5, p0, LX/1P6n;->LLJJJJLIIL:LX/1P74;

    iget-object v0, p1, LX/04Ai;->LLJJJJJIL:LX/12Vv;

    iget-boolean v0, v0, LX/12Vv;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1P6n;->LLJJL:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    invoke-virtual {p0, p2}, LX/02I2;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x106000d

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p1, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v1, LX/02LM;

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget v0, LX/12Vw;->LJJII:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iput-boolean v3, v5, LX/1P74;->LIZIZ:Z

    :cond_1
    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Ekf;->DIALOG:LX/1Ekf;

    invoke-virtual {v1, v0}, LX/03yj;->LIZ(LX/1Ekf;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0OF5;

    invoke-direct {v2, p2}, LX/0OF5;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, v2, LX/0OF5;->LIZIZ:LX/0OF6;

    new-instance v1, LX/1P6g;

    invoke-direct {v1, p0}, LX/1P6g;-><init>(LX/1P6n;)V

    sget-object v0, LX/0CdP;->LIZ:LX/0OF4;

    invoke-virtual {v0, v1, v2, v3}, LX/0OF4;->LIZ(LX/1P6i;LX/0OF5;Z)Landroidx/lifecycle/Observer;

    move-result-object v0

    iput-object v0, p0, LX/1P6n;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    return-void

    :cond_4
    invoke-static {v1, p0}, LX/0Jjc;->LJFF(LX/02LM;Landroid/app/Dialog;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJLJ(LX/02I2;LX/03Iq;)V
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AppCompatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/036A;

    :cond_1
    invoke-super {v7}, LX/036A;->show()V

    return-void
.end method


# virtual methods
.method public final LJJLJLI()V
    .locals 0

    :try_start_0
    invoke-super {p0}, LX/02I2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-object v5, p0, LX/1P6n;->LLJJJJLIIL:LX/1P74;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1P6n;->LLJJJJ:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1fe

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1P6n;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x556

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P6n;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1P74;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P6n;->LLJJJJJIL:Z

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    iget-object v0, p0, LX/1P6n;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CdP;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1P6n;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, LX/1P6n;->LLJJJJJIL:Z

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07YZ;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-boolean p1, p0, LX/1P6n;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    goto :goto_0
.end method

.method public final show()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJIZL(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW7YxQEyXpM4aXm6hapsvrpDMcgqA3roRW9o+nsmbe+BsyyPTV7IdjQl88OaWqJ0LLWiAxT2BTWXC4pkkpgOOp3eMK91eJcFZWyOVan7dy++KzFuNBNyW+Gp2wYe1c4WbQ5zKYxYdwwx3iGfEkqsClDQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/1P6n;->LJJLJ(LX/02I2;LX/03Iq;)V

    iget-object v2, p0, LX/1P6n;->LLJJJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
