.class public final LX/1JyU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1K75;

.field public final synthetic LLJJIJIIJIL:LX/1JyB;

.field public final synthetic LLJJIJIL:LX/1K0U;

.field public final synthetic LLJJJ:LX/1JyG;

.field public final synthetic LLJJJIL:LX/1JyG;

.field public final synthetic LLJJJJ:LX/1JyI;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1K75;LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;LX/1JyI;)V
    .locals 0

    iput-object p1, p0, LX/1JyU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1JyU;->LLJJIJI:LX/1K75;

    iput-object p3, p0, LX/1JyU;->LLJJIJIIJIL:LX/1JyB;

    iput-object p4, p0, LX/1JyU;->LLJJIJIL:LX/1K0U;

    iput-object p5, p0, LX/1JyU;->LLJJJ:LX/1JyG;

    iput-object p6, p0, LX/1JyU;->LLJJJIL:LX/1JyG;

    iput-object p7, p0, LX/1JyU;->LLJJJJ:LX/1JyI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1JyU;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/1JyU;->LLJJIJI:LX/1K75;

    :try_start_0
    iget-object v5, p0, LX/1JyU;->LLJJIJIIJIL:LX/1JyB;

    iget-object v6, p0, LX/1JyU;->LLJJIJIL:LX/1K0U;

    iget-object v7, p0, LX/1JyU;->LLJJJ:LX/1JyG;

    iget-object v8, p0, LX/1JyU;->LLJJJIL:LX/1JyG;

    iget-object v1, p0, LX/1JyU;->LLJJJJ:LX/1JyI;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v9

    :goto_0
    iget-object v0, p0, LX/1JyU;->LLJJJJ:LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    iget-object v0, p0, LX/1JyU;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p0, LX/1JyU;->LLJJIJIIJIL:LX/1JyB;

    invoke-virtual {v1, v0}, LX/1K7E;->LJIIIZ(LX/1JyB;)LX/1Jyd;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/1JyV;->LIZLLL(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZLX/1Jyd;)LX/1Jyd;

    move-result-object v2

    iget-object v0, p0, LX/1JyU;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, p0, LX/1JyU;->LLJJIJIIJIL:LX/1JyB;

    iget-object v0, v0, LX/1K7E;->LJIILL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v9, -0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteButtonBound.attach"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
