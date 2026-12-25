.class public final LX/1UyE;
.super LX/036K;
.source "SourceFile"

# interfaces
.implements LX/1Mey;


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJL:LX/1UyJ;

.field public final LLJLIL:LX/1UyD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1UyJ;LX/1Uxc;F)V
    .locals 7

    const v0, 0x7f120598

    move-object v1, p1

    move-object v5, p0

    invoke-direct {v5, v1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    move-object v2, p2

    iput-object v2, v5, LX/1UyE;->LLJL:LX/1UyJ;

    new-instance v0, LX/1UyD;

    const/4 v6, 0x0

    move v4, p4

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/1UyD;-><init>(Landroid/content/Context;LX/1UyJ;LX/1Uxc;FLandroid/app/Dialog;Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;)V

    iput-object v0, v5, LX/1UyE;->LLJLIL:LX/1UyD;

    return-void
.end method


# virtual methods
.method public final LJIJI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJIIJJI:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJJ()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    invoke-virtual {v0, v1}, LX/1UyD;->LIZLLL(Z)V

    return-void
.end method

.method public final LJJJJI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJIIIZ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final dismiss()V
    .locals 0

    invoke-static {p0}, LX/00zJ;->LIZIZ(Landroid/app/Dialog;)V

    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    iget-object v1, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    iget-object v0, v1, LX/1UyD;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/1UyD;->LJI:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1UyD;->LIZJ:LX/1Uxc;

    iget-object v1, v1, LX/1UyD;->LJ:Landroid/app/Dialog;

    instance-of v0, v1, LX/1Mey;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Mey;

    :goto_0
    invoke-interface {v2, v1}, LX/1Uxc;->LJ(LX/1Mey;)LX/1Uu0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1UxI;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0}, LX/023A;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/036K;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0917

    invoke-virtual {p0, v0}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06pY;->LIZJ(Landroid/view/Window;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    iget-object v1, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    const v0, 0x7f0a597e

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UyD;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIIZILJ(Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/036K;->onStart()V

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    invoke-virtual {v0}, LX/1UyD;->LJ()V

    return-void
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, LX/1UyE;->LLJLIL:LX/1UyD;

    iput-object p1, v0, LX/1UyD;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final show()V
    .locals 11

    sget-object v0, LX/1UyK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    move-object v7, p0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1UyE;->LLJL:LX/1UyJ;

    iget-boolean v0, v0, LX/1UyJ;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, Landroid/os/Vibrator;

    const-wide/16 v0, 0xf

    invoke-virtual {v3, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x7f0aa025

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkh5YcZySDGwCGifqOmohX+c4vZdofkNraQD30X+HB8iF9g=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    if-eqz v0, :cond_4

    check-cast v0, LX/036A;

    :goto_1
    invoke-super {v0}, LX/036A;->show()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method
