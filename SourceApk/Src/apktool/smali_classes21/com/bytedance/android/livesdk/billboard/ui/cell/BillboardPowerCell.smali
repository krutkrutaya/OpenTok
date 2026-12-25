.class public abstract Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0iNC;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(LX/0IuB;Lwebcast/data/host_board/ImageStyle;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lwebcast/data/host_board/ImageStyle;->round:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/0IuB;->LJIIZILJ(Ljava/lang/Boolean;)LX/0IuC;

    :cond_0
    return-void

    :cond_1
    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radius:I

    if-lez v0, :cond_2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0IuB;->LJFF(Ljava/lang/Float;)LX/0IuC;

    return-void

    :cond_2
    const/4 v0, 0x4

    new-array v2, v0, [F

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusTopLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusTopRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusBottomRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusBottomLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-interface {p0, v2}, LX/0IuB;->LJIIL([F)LX/0IuC;

    return-void
.end method


# virtual methods
.method public final h6(Lcom/bytedance/tux/input/TuxTextView;Lwebcast/data/host_board/TextStyle;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lwebcast/data/host_board/TextStyle;->textFont:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->nL0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v2, p2, Lwebcast/data/host_board/TextStyle;->textColor:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->WA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public i6(LX/0iNC;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget v0, v0, Lwebcast/data/host_board/BoardCell;->alignment:I

    return v0
.end method

.method public j6(LX/0iNC;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/host_board/Padding;->paddingLeft:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    :goto_0
    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    if-eqz v0, :cond_5

    iget v0, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    :goto_1
    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    if-eqz v0, :cond_4

    iget v0, v0, Lwebcast/data/host_board/Padding;->paddingRight:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_2
    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    :cond_0
    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->i6(LX/0iNC;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x800013

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS655S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lux6/AbS655S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x11

    goto :goto_3

    :cond_2
    const v0, 0x800015

    goto :goto_3

    :cond_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0iNC;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->j6(LX/0iNC;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0iNC;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->j6(LX/0iNC;)V

    return-void
.end method
