.class public final LX/0h6S;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0h6d;


# instance fields
.field public LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/0388;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0h6c;

.field public LLJJJJJIL:Landroid/text/InputFilter$LengthFilter;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0h6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0h6c;

    invoke-direct {v0, p0}, LX/0h6c;-><init>(LX/0h6d;)V

    iput-object v0, p0, LX/0h6S;->LLJJJJ:LX/0h6c;

    const/16 v0, 0x1e

    iput v0, p0, LX/0h6S;->LLJJJJLIIL:I

    new-instance v2, LX/0ivh;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LX/0ivh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d22ae

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xbc

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/0h6T;

    invoke-direct {v0, p0}, LX/0h6T;-><init>(LX/0h6S;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, LX/0h6S;->getAddKeywordTipIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, Lux6/AbS655S0100000_19_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lux6/AbS655S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0h6S;->getEditIvCancelFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V
    .locals 3

    iget-boolean v0, p0, LX/0h6S;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILLIIL(Lcom/bytedance/android/live/design/widget/LiveEditText;)V

    :cond_0
    const-string v0, "livesdk_stopword_set_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->content:Ljava/lang/String;

    const-string v0, "context"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0h6S;->LLJJL:Z

    if-eqz v0, :cond_2

    const-string v1, "host"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0h6S;->LLJJLIIIJLLLLLLLZ:LX/0h6Q;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0h6Q;->LIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "moderator"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 14

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    const v1, 0x3d156c

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f119c3b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :pswitch_0
    const-string v2, "limited"

    goto :goto_0

    :pswitch_1
    const-string v2, "illegal"

    goto :goto_0

    :pswitch_2
    const-string v2, "lengthy"

    goto :goto_0

    :cond_0
    const-string v2, "similar"

    goto :goto_0

    :pswitch_3
    const-string v2, "existed"

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/16GU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LX/0hBs;->LIZ:Landroid/content/Context;

    const v0, 0x7f0617ff

    invoke-static {v0, v3}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/16GU;->LJI(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0603f7

    invoke-static {v4, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/16GU;->LJI:Landroid/content/res/ColorStateList;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/16GU;->LJIIIIZZ:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/16GU;->LJIIIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v6

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HW456NHHvul6IzfKR6QXOJs9EIQ="

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v3, v5

    const v0, 0x7f1143eb

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v3, v6, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v8, v4, v5, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    :cond_2
    :goto_1
    if-ltz v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    const/16 v11, 0x21

    const/4 v12, 0x3

    const/16 v13, 0x1f4

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    :cond_3
    invoke-virtual {v1, v8}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0g6X;

    invoke-direct {v4}, LX/0g6X;-><init>()V

    new-instance v5, LX/0gzr;

    invoke-direct {v5}, LX/0gzr;-><init>()V

    const v0, 0x7f1143ea

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v5}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v3, LX/0gzs;

    invoke-direct {v3}, LX/0gzs;-><init>()V

    const v0, 0x7f1143ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/0h6U;->LIZ:LX/0h6U;

    iput-object v0, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v3}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v4, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x2

    iput v0, v4, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v4}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v1, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    new-instance v0, LX/0h6R;

    invoke-direct {v0, p0}, LX/0h6R;-><init>(LX/0h6S;)V

    iput-object v0, v1, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v1}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :goto_2
    const-string v0, "livesdk_stopword_set_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "toast_type"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x138c6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/util/List;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;",
            ">;JJ)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V
    .locals 0

    return-void
.end method

.method public final LJI(IZLjava/lang/String;JLjava/lang/String;LX/0h6Q;)V
    .locals 6

    iput p1, p0, LX/0h6S;->LLJJJJLIIL:I

    iput-boolean p2, p0, LX/0h6S;->LLJJL:Z

    iput-object p7, p0, LX/0h6S;->LLJJLIIIJLLLLLLLZ:LX/0h6Q;

    iget-object v1, p0, LX/0h6S;->LLJJJJ:LX/0h6c;

    iput-boolean p2, v1, LX/0h6c;->LIZLLL:Z

    iput-object p3, v1, LX/0h6c;->LJ:Ljava/lang/String;

    iput-wide p4, v1, LX/0h6c;->LJFF:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0h6c;->LJI:Z

    iput-object p6, v1, LX/0h6c;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0h6S;->getBlockSimilarDescFromXml()LX/030i;

    move-result-object v5

    sget-object v0, LX/0gdl;->LIZ:LX/0gdl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1143e0

    const v2, 0x7f1143e3

    const v1, 0x7f1143e1

    const v0, 0x7f1143e2

    invoke-static {v4, v3, v2, v1, v0}, LX/0gdl;->LIZJ(Landroid/content/Context;IIII)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HW4w8cPGveh/IQHf5tcJ5Nw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116342

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0h6S;->LLJJJJ:LX/0h6c;

    new-instance v4, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0h6S;->getBlockSimilarVersionsSwitchFromXml()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v4, p1}, LX/0h6c;->LIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;Z)V

    return-void

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :catch_0
    :cond_2
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final getAddKeywordTipIconFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0h6S;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a02c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0h6S;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getBlockSimilarDescFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0h6S;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a0c79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0h6S;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getBlockSimilarVersionsSwitchFromXml()LX/0388;
    .locals 2

    iget-object v1, p0, LX/0h6S;->LLJJJ:LX/0388;

    if-nez v1, :cond_0

    const v0, 0x7f0a0c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, LX/0h6S;->LLJJJ:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1
.end method

.method public final getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;
    .locals 2

    iget-object v1, p0, LX/0h6S;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v1, :cond_0

    const v0, 0x7f0a0c8a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, LX/0h6S;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/widget/LiveEditText;

    return-object v1
.end method

.method public final getEditIvCancelFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0h6S;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2680

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0h6S;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final setAddKeywordTipIconFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0h6S;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setBlockSimilarDescFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0h6S;->LLJJIJIL:LX/030i;

    return-void
.end method

.method public final setBlockSimilarVersionsSwitchFromXml(LX/0388;)V
    .locals 0

    iput-object p1, p0, LX/0h6S;->LLJJJ:LX/0388;

    return-void
.end method

.method public final setBlockWordEditEtFromXml(Lcom/bytedance/android/live/design/widget/LiveEditText;)V
    .locals 0

    iput-object p1, p0, LX/0h6S;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    return-void
.end method

.method public final setEditIvCancelFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0h6S;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method
