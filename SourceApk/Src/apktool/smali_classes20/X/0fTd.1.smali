.class public final LX/0fTd;
.super LX/0K56;
.source "SourceFile"

# interfaces
.implements LX/0K5y;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K56<",
        "LX/0Lck;",
        ">;",
        "LX/0K5y<",
        "LX/0Lck;",
        ">;",
        "LX/0K4i;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/031L;

.field public final LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0K56;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0fTd;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a68c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0fTd;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0fTd;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0fTd;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "DMPushVH"

    return-object v0
.end method

.method public final X5(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0K56;->g6(ILjava/lang/Object;)V

    return-void
.end method

.method public final l6(LX/0K7l;)V
    .locals 4

    check-cast p1, LX/0Lck;

    iget v0, p1, LX/0Lck;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0fTd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_0
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0fTd;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116d6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0fTd;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f116d6b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0fTd;->LLJJLIIIJLLLLLLLZ:LX/031L;

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0fTd;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/0fTd;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116e8a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0fTd;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f116e8c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0fTd;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f116e8b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0fTd;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f116e95

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final reportShowEvent()V
    .locals 5

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIILIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIILIL:Z

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v4, LX/0UlO;

    invoke-direct {v4, v0}, LX/0UlO;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0W44;

    const-string v0, "dm_turn_on_notification_bar_v2"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0W44;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, "notification_setting_alert_show"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Xa3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
