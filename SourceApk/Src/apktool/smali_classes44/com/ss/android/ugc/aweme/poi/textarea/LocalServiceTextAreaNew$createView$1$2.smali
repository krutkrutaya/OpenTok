.class public final Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/1WRR;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1WRR;

    invoke-direct {v0, p1, p0}, LX/1WRR;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJI:LX/1WRR;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v1, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-static {}, LX/1WON;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1UbN;->LIZ:Ljava/util/regex/Pattern;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/1UbN;->LIZ(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iput-boolean v1, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-eqz p1, :cond_10

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJLL(Landroid/text/Editable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/1WRG;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/05V8;

    invoke-direct {v5, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    const/16 v9, 0x40

    const/16 v8, 0x23

    if-lez v1, :cond_3

    add-int/lit8 v2, v1, -0x1

    invoke-interface {p1, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    const-class v0, LX/1WRc;

    invoke-interface {p1, v1, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRc;

    if-eqz v0, :cond_e

    iget v1, v0, LX/1WRc;->LIZ:I

    :goto_1
    move v10, v4

    :goto_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v10, v0, :cond_8

    add-int/lit8 v7, v10, 0x1

    const-class v0, LX/1WRG;

    invoke-interface {p1, v10, v7, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_8

    const-class v0, LX/1WRZ;

    invoke-interface {p1, v10, v7, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_8

    invoke-interface {p1, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v6

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_6

    const/16 v0, 0x20

    if-eq v6, v0, :cond_5

    const/16 v0, 0xa

    if-eq v6, v0, :cond_5

    const/16 v0, 0xd

    if-eq v6, v0, :cond_5

    const/16 v0, 0x9

    if-ne v6, v0, :cond_7

    :cond_5
    move v10, v7

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    add-int/lit8 v6, v10, 0x2

    const-class v0, LX/1WRG;

    invoke-interface {p1, v7, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    const-class v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2$OverlayForegroundColorSpan;

    invoke-interface {p1, v2, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2$OverlayForegroundColorSpan;

    if-eqz v0, :cond_9

    iget v8, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2$OverlayForegroundColorSpan;->originalColor:I

    const/4 v0, 0x1

    :goto_4
    if-eq v7, v0, :cond_2

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v2, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/05V8;

    invoke-direct {v6, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v6}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-class v0, LX/1WRd;

    invoke-interface {p1, v2, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRd;

    if-eqz v0, :cond_a

    iget v8, v0, LX/1WRd;->LIZ:I

    :goto_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v2, v4, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v8

    goto :goto_6

    :cond_b
    const/high16 v8, -0x10000

    goto :goto_6

    :cond_c
    const/16 v6, 0x21

    if-eqz v7, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2$OverlayForegroundColorSpan;

    invoke-direct {v0, v8, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2$OverlayForegroundColorSpan;-><init>(II)V

    invoke-interface {p1, v0, v2, v4, v6}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p1, v0, v2, v4, v6}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_e
    const v1, -0xffff01

    goto/16 :goto_1

    :cond_f
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Landroid/text/SpanWatcher;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJI:LX/1WRR;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJI:LX/1WRR;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v2, v3, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJZI()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LL:Z

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v0, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNj/gIjgej6ZjPTTr7FxSZVu/njXaa5IVrh"

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIIL:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_0

    add-int v9, p2, p3

    const-class v0, LX/0cdK;

    invoke-interface {v5, p2, v9, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_4

    if-eqz v1, :cond_0

    invoke-interface {v5, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIIL:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2

    add-int/2addr p3, p2

    const-class v0, LX/1WRG;

    invoke-interface {v5, p2, p3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_3

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_3

    move-object v6, v1

    :cond_1
    check-cast v6, LX/1WRG;

    if-eqz v6, :cond_2

    iput-boolean v8, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iput-boolean v8, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/1WRG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1WRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsChangeFromLynx: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-le p3, p4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJL(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIIL:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    if-ne p4, v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "mention"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    :cond_3
    return-void
.end method
