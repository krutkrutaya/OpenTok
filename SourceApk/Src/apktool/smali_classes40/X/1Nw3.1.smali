.class public final LX/1Nw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1Nvv;


# direct methods
.method public constructor <init>(LX/1Nvv;)V
    .locals 0

    iput-object p1, p0, LX/1Nw3;->LL:LX/1Nvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Nw3;->LL:LX/1Nvv;

    iget v4, v0, LX/1Nvv;->LLJLILLLLZIIL:I

    iget-object v3, v0, LX/1Nvv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    sget-object v2, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v1, v0, LX/1Nvv;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LJIILLIIL(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/1Nw3;->LL:LX/1Nvv;

    iget-object v0, v0, LX/1Nvv;->LLJLLIL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0MoI;->LJJ(ILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;ILjava/lang/String;)V

    iget-object v0, p0, LX/1Nw3;->LL:LX/1Nvv;

    iput v5, v0, LX/1Nvv;->LLJLILLLLZIIL:I

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
