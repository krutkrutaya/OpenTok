.class public final LX/0n82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0n7h;LX/0n7i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n82;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0n82;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0n82;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final getViewType()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method

.method public final isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    move-object v5, p1

    instance-of v0, v5, LX/0n86;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v5, LX/0n86;

    iget-object v9, p0, LX/0n82;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0n82;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0n86;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x2c

    const/16 v0, 0x2a

    invoke-direct {v2, v4, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v5, LX/0n86;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const v0, 0x7f117347

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const v0, 0x7f117345

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_3

    move-object v0, v3

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    invoke-static/range {v0 .. v5}, LX/0n86;->g6(Lcom/bytedance/tux/input/TuxTextView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v6, v7, v8, v9}, LX/0n86;->h6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0n83;

    move-object v4, v3

    invoke-direct/range {v2 .. v9}, LX/0n83;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/0n86;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-boolean v0, p0, LX/0n82;->LIZJ:Z

    if-eqz v0, :cond_0

    const v2, 0x7f0d0def

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0n86;

    invoke-direct {v0, v1}, LX/0n86;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v2, 0x7f0d0dee

    goto :goto_0
.end method

.method public final shouldShow()Z
    .locals 1

    iget-boolean v0, p0, LX/0n82;->LIZLLL:Z

    return v0
.end method
