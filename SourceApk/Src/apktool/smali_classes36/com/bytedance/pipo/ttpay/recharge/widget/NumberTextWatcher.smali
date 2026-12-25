.class public Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/widget/EditText;

.field public final LLJJIJIIJIL:LCurrencyFormat;

.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJIL:LY/ARunnableS83S0100000_34_I1;

.field public final LLJJJJ:J

.field public final LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/EditText;LCurrencyFormat;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJI:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    iput p4, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getDebounceInterval()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJ:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher$1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    if-eqz v0, :cond_0

    iget-object v0, v0, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "."

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final LIZJ(ILjava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    return v5
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJIL:LY/ARunnableS83S0100000_34_I1;

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const-string v7, ""

    if-eqz v3, :cond_0

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRKLtsP5CEknLUJAkWaMHDhpjU0KyTJBx1QpU04uukJ88cdIw6+KJDIsVBeVlganm9Bvved2eSOHGvVYV0G"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v5, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    const-string v3, "0"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3, v4, v1, v2, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    if-eqz v0, :cond_1

    iget-object v0, v0, LCurrencyFormat;->currencyCode:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-direct {v5, v3, v1, v7}, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LX/1GIP;

    iget-object v0, v0, LX/1GIP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ft()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ka3(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)LX/1GIG;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0, v11}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZIZ(ILjava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_6

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIL:I

    if-gtz v0, :cond_b

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_recharge_crash_fix_enable"

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getMaxDigitCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    if-gt v1, v9, :cond_c

    if-lt v1, v9, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_a
    const v9, 0x7fffffff

    goto :goto_2

    :cond_b
    sget-object v0, Lkotlin/text/Regex;->Companion:LX/03Oj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\d+("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\d{0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "})?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJLIIL:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJL:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZJ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v4, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-static {v4, v2, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v1, v4}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_e
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    iget v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0, v2, v6}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJIJIIJIL:LCurrencyFormat;

    if-eqz v0, :cond_f

    iget-object v0, v0, LCurrencyFormat;->currencyCode:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    invoke-direct {v8, v9, v1, v7}, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LX/1GIP;

    iget-object v0, v0, LX/1GIP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->ft()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ka3(Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)LX/1GIG;

    iget-object v0, v8, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->showAmount:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->showAmount:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZJ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/ttpay/recharge/widget/NumberTextWatcher;->LLJJL:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
