.class public final LX/1GTu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/1GTs;


# direct methods
.method public constructor <init>(LX/1GTs;)V
    .locals 0

    iput-object p1, p0, LX/1GTu;->LIZ:LX/1GTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 5

    iget v3, p1, LX/0GOa;->LJFF:I

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iput v3, v0, LX/1GTs;->LLJJJJLIIL:I

    invoke-virtual {v0}, LX/1GTs;->getTabBar()LX/03G6;

    move-result-object v0

    invoke-virtual {v0}, LX/03G6;->getTabCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    add-int/lit8 v4, v3, 0x1

    if-gt v4, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    invoke-virtual {v0}, LX/1GTs;->getTabBar()LX/03G6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03G6;->LJIILIIL(I)V

    if-eq v1, v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v1, v4

    :goto_1
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_2

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v1, v3

    :goto_3
    if-ge v1, v2, :cond_3

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    if-ltz v3, :cond_4

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1GTu;->LIZ:LX/1GTs;

    iget-object v0, v0, LX/1GTs;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
