.class public final LX/004z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/023J;


# direct methods
.method public constructor <init>(LX/023J;)V
    .locals 0

    iput-object p1, p0, LX/004z;->LL:LX/023J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/004z;->LL:LX/023J;

    invoke-virtual {v0}, LX/023J;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/004z;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/004z;->LL:LX/023J;

    iget-object v1, v0, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0051;

    iget-object v0, v0, LX/0051;->LIZ:LX/023R;

    iget-boolean v0, v0, LX/01VS;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/004z;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/004z;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0051;

    iget-object v0, v0, LX/0051;->LIZ:LX/023R;

    invoke-virtual {v0}, LX/01VS;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/004z;->LL:LX/023J;

    invoke-virtual {v0}, LX/023J;->dismiss()V

    :cond_1
    return-void
.end method
