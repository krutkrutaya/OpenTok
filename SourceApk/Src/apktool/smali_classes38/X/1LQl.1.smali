.class public final LX/1LQl;
.super LX/036K;
.source "SourceFile"


# instance fields
.field public final LLJL:Z

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/09i1;

.field public final LLJLL:Ljava/lang/Long;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:LX/0311;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:LX/031L;

.field public LLLFZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public final LLLIIII:LY/ACListenerS115S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;LX/09i1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f120598

    invoke-direct {p0, p1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, LX/1LQl;->LLJL:Z

    iput-object p3, p0, LX/1LQl;->LLJLIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LQl;->LLJLILLLLZIIL:LX/09i1;

    iput-object p5, p0, LX/1LQl;->LLJLL:Ljava/lang/Long;

    iput-object p6, p0, LX/1LQl;->LLJLLIL:Ljava/lang/String;

    iput-object p7, p0, LX/1LQl;->LLJLLL:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, p0, LX/1LQl;->LLLII:Ljava/lang/String;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LQl;->LLLIIII:LY/ACListenerS115S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    invoke-super {p0}, LX/02I2;->dismiss()V

    iget-boolean v0, p0, LX/1LQl;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1LQl;->LLLII:Ljava/lang/String;

    sget-object v3, LX/144U;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1LQl;->LLJLL:Ljava/lang/Long;

    iget-object v1, p0, LX/1LQl;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1LQl;->LLJLLL:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/144Q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/1LQl;->LLLI:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/1LQl;->LLJL:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0d0870

    :goto_1
    invoke-virtual {p0, v0}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const v0, 0x7f0a597e

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LQl;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LQl;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3808

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1LQl;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5898

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1LQl;->LLLF:LX/0311;

    const v0, 0x7f0a1bc8

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LQl;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0f9a

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1LQl;->LLLFFI:LX/031L;

    iget-object v1, p0, LX/1LQl;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1LQl;->LLLIIII:LY/ACListenerS115S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/1LQl;->LLLFFI:LX/031L;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1LQl;->LLLIIII:LY/ACListenerS115S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/1LQl;->LLLFFI:LX/031L;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v1, p0, LX/1LQl;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f114661

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v1, p0, LX/1LQl;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const-string v0, "0/200"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/1LQl;->LLLF:LX/0311;

    if-eqz v1, :cond_7

    new-instance v0, LX/0lIb;

    invoke-direct {v0, p0}, LX/0lIb;-><init>(LX/1LQl;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    iget-object v1, p0, LX/1LQl;->LLLF:LX/0311;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1LQl;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f0d0977

    goto/16 :goto_1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/036K;->onStart()V

    const v0, 0x7f0a20c3

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, LX/1LQm;

    invoke-direct {v0, p0, v1}, LX/1LQm;-><init>(LX/1LQl;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAzycnpn1gnMaoLhqnxjKgkq6DR72TgzPDsHMMqTe/emE0PpL+SMejyIMpadbd9+SXAked"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iget-object v1, v8, LX/1LQl;->LLLF:LX/0311;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, v8, LX/1LQl;->LLJL:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/144U;->LIZLLL:Ljava/lang/String;

    iget-object v3, v8, LX/1LQl;->LLJLL:Ljava/lang/Long;

    iget-object v2, v8, LX/1LQl;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v8, LX/1LQl;->LLJLLL:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v3, v0, v4, v2, v1}, LX/144Q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method
