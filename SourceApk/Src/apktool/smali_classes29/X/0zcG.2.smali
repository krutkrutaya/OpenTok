.class public final LX/0zcG;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/032v;


# direct methods
.method public constructor <init>(ILX/032v;)V
    .locals 0

    iput p1, p0, LX/0zcG;->LLJJIJIL:I

    iput-object p2, p0, LX/0zcG;->LLJJJ:LX/032v;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget v2, p0, LX/0zcG;->LLJJIJIL:I

    iget-object v1, p0, LX/0zcG;->LLJJJ:LX/032v;

    iget v0, v1, LX/032v;->LLJJIJIL:I

    if-ne v2, v0, :cond_6

    iget-boolean v0, v1, LX/032v;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, LX/032v;->getAiSummaryTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v2, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    iget-object v0, p0, LX/0zcG;->LLJJJ:LX/032v;

    invoke-virtual {v0, v2}, LX/032v;->LJIIJ(Z)V

    iget-object v0, p0, LX/0zcG;->LLJJJ:LX/032v;

    iput-boolean v2, v0, LX/032v;->LLJJJ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    iget-object v2, p0, LX/0zcG;->LLJJJ:LX/032v;

    iget v1, p0, LX/0zcG;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget v0, v2, LX/032v;->LLJJIJIL:I

    if-ne v1, v0, :cond_6

    iput-boolean v4, v2, LX/032v;->LLJJJ:Z

    iput-boolean v4, v2, LX/032v;->LLJJJIL:Z

    iput-object v5, v2, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/00fM;->qa(LX/032v;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v2, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    iget-object v1, v2, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    return-void
.end method
