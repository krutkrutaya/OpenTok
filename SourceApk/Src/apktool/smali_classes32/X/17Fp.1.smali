.class public final LX/17Fp;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/15kR;",
        "LX/17Fr;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/17Fo;


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Fo;

    invoke-direct {v0}, LX/17Fo;-><init>()V

    sput-object v0, LX/17Fp;->LLJJJIL:LX/17Fo;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V
    .locals 1

    sget-object v0, LX/17Fp;->LLJJJIL:LX/17Fo;

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/17Fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, LX/17Fp;->LLJJIJIL:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/17Fr;

    if-eqz v0, :cond_1

    check-cast v2, LX/17Fr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/17Fr;->LLJJJ:LX/06FY;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, v2, LX/17Fr;->LLJJJIL:Z

    iget-object v0, v2, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LLL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget v0, p0, LX/17Fp;->LLJJIJIL:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/17Fr;

    if-eqz v0, :cond_4

    check-cast v4, LX/17Fr;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/17Fr;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/17Fr;->LLJJJIL:Z

    iget-object v9, v4, LX/17Fr;->LLJJIJI:Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/17Fr;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v5, v4, LX/17Fr;->LLJJJ:LX/06FY;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2245

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a966b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/17Fr;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v3, LX/12rH;

    invoke-direct {v3, v2}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v6, v2, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v8, v2, LX/0NWe;->LJIIIZ:Z

    iput-boolean v7, v2, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v3, v5, v7}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v0, LX/0NWe;->LJIIJJI:Z

    iget-object v0, v4, LX/17Fr;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/17Fr;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0NWd;->LJI(I)V

    :cond_3
    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/17Fr;->LLJJJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_4
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, LX/17Fr;

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15kR;

    iget v0, p0, LX/17Fp;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne p2, v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v1, v4, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/17Fp;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p1, LX/17Fr;->LL:LX/0353;

    if-eqz v3, :cond_1

    iput-boolean v8, p1, LX/17Fr;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/15kR;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p1, LX/17Fr;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/15kR;->LJIIL:Ljava/lang/String;

    iput-object v0, p1, LX/17Fr;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v6, p1, LX/17Fr;->LLJJJIL:Z

    iget-object v0, p1, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/17Fr;->LLJJJ:LX/06FY;

    iget-object v0, v4, LX/15kR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v4, LX/15kR;->LIZLLL:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/17Fr;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/17Fr;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_1
    :goto_2
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iput-object v2, p1, LX/17Fr;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_3
    new-instance v1, LX/0zZU;

    invoke-direct {v1}, LX/0zZU;-><init>()V

    iput-object v3, v1, LX/0zZU;->LIZ:LX/0353;

    iput-object v2, v1, LX/0zZU;->LIZJ:Ljava/lang/String;

    iput-boolean v8, v1, LX/0zZU;->LIZLLL:Z

    iput v6, v1, LX/0zZU;->LJ:I

    iput-boolean v7, v1, LX/0zZU;->LJIIIIZZ:Z

    new-instance v0, LX/17Fq;

    invoke-direct {v0, p1, v5, v2}, LX/17Fq;-><init>(LX/17Fr;ZLjava/lang/String;)V

    iput-object v0, v1, LX/0zZU;->LIZIZ:LX/17a8;

    invoke-virtual {v1}, LX/0zZU;->LIZIZ()V

    iput-object v1, p1, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/15kR;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v4, LX/15kR;->LJIIIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2243

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/17Fr;

    invoke-direct {v2, v0}, LX/17Fr;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/17Fr;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.17Fr"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/17Fr;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.17Fr"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, LX/17Fr;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/17Fr;->LLJJJIL:Z

    iget-object v0, p1, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/17Fr;->LLJJJ:LX/06FY;

    iget-object v0, p1, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_1
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
