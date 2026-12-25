.class public final LX/1OND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1ONE;

.field public final synthetic LLJJIJI:LX/1ONC;


# direct methods
.method public constructor <init>(LX/1ONE;LX/1ONC;)V
    .locals 0

    iput-object p1, p0, LX/1OND;->LL:LX/1ONE;

    iput-object p2, p0, LX/1OND;->LLJJIJI:LX/1ONC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    iget-object v0, p0, LX/1OND;->LL:LX/1ONE;

    iget-boolean v0, v0, LX/1ONE;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/1OND;->LL:LX/1ONE;

    iput-boolean v2, v1, LX/1ONE;->LLJJIJIL:Z

    iget-boolean v0, v1, LX/1ONE;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v2, p0, LX/1OND;->LLJJIJI:LX/1ONC;

    if-ltz v3, :cond_6

    iget-object v0, v2, LX/1ONC;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, v2, LX/1ONC;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, LX/1ONC;->LLJJIJIIJIL:Ljava/util/List;

    if-ltz v3, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-wide v7, v0, LX/1OMl;->LIZ:J

    iget-wide v9, v0, LX/1OMl;->LIZIZ:J

    new-instance v6, LX/1OMl;

    invoke-direct/range {v6 .. v11}, LX/1OMl;-><init>(JJLjava/lang/String;)V

    invoke-static {v1, v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/1ONC;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v2, LX/1ONC;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1OND;->LL:LX/1ONE;

    iget-object v0, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-virtual {v0}, LX/1ONG;->LJII()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v3, p0, LX/1OND;->LL:LX/1ONE;

    iget-boolean v0, v3, LX/1ONE;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/1ONE;->LLJJIJIL:Z

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
