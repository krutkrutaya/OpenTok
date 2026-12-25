.class public final LX/0iXp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/0iXq;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0iXq;Ljava/lang/CharSequence;I)V
    .locals 1

    iput-object p1, p0, LX/0iXp;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0iXp;->LLJJIJI:LX/0iXq;

    iput-object p3, p0, LX/0iXp;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p4, p0, LX/0iXp;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v9, p0, LX/0iXp;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0iXp;->LLJJIJI:LX/0iXq;

    iget-object v10, v0, LX/0iXq;->LIZ:Ljava/lang/CharSequence;

    iget v8, v0, LX/0iXq;->LIZIZ:I

    iget-object v7, p0, LX/0iXp;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget v6, p0, LX/0iXp;->LLJJIJIL:I

    const/4 v12, 0x0

    if-lez v11, :cond_3

    if-lez v6, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v11, v9, v1}, LX/0iXo;->LIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v6, :cond_2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v8

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    add-int v1, v3, v4

    ushr-int/2addr v1, v5

    invoke-static {v8, v1, v10, v7}, LX/0iXo;->LIZIZ(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/0iXo;->LIZ(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v0

    if-gt v0, v6, :cond_4

    add-int/lit8 v3, v1, 0x1

    move v2, v1

    :goto_0
    if-le v3, v4, :cond_1

    invoke-static {v8, v2, v10, v7}, LX/0iXo;->LIZIZ(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v4, v1, -0x1

    goto :goto_0
.end method
