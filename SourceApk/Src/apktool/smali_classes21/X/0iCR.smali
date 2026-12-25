.class public final LX/0iCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0iCS;

.field public final synthetic LLJJIJI:LX/0iCT;


# direct methods
.method public constructor <init>(LX/0iCS;LX/0iCT;)V
    .locals 0

    iput-object p1, p0, LX/0iCR;->LL:LX/0iCS;

    iput-object p2, p0, LX/0iCR;->LLJJIJI:LX/0iCT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0iCR;->LL:LX/0iCS;

    iget-object v0, v0, LX/0iCS;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iCT;

    iget-boolean v0, v3, LX/0iCT;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, LX/0i8s;->LIZ(FJLandroid/view/View;)Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0iCT;->setSelection(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0iCR;->LL:LX/0iCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0, v1, v2, p1}, LX/0i8s;->LIZ(FJLandroid/view/View;)Lkotlin/Unit;

    instance-of v0, p1, LX/0iCT;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0iCT;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iCT;->setSelection(Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0iCR;->LL:LX/0iCS;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0iCS;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0iCR;->LL:LX/0iCS;

    iget-object v1, v0, LX/0iCS;->LLJJIJIIJIL:LX/0iCo;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0iCR;->LLJJIJI:LX/0iCT;

    invoke-virtual {v1, v0}, LX/0iCo;->LIZ(Landroid/view/View;)V

    :cond_4
    return-void
.end method
