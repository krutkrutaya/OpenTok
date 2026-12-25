.class public final LX/0MMT;
.super LX/0MMD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMD<",
        "LX/0MO7;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:LX/0MO8;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0MM8;


# direct methods
.method public constructor <init>(LX/0MM8;LX/0MM2;I)V
    .locals 0

    iput-object p1, p0, LX/0MMT;->LLJJJJ:LX/0MM8;

    invoke-direct {p0, p2, p3}, LX/0MMD;-><init>(LX/0MM2;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;)Ljava/lang/Object;
    .locals 11

    :goto_0
    iget v0, p0, LX/0MMT;->LLJJIJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0MMT;->LLJJIJIL:I

    iget-object v1, p0, LX/0MMT;->LLJJJJ:LX/0MM8;

    iget-object v0, v1, LX/0MM8;->LLJJJIL:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJLIIIJLLLLLLLZ:I

    if-le v2, v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, LX/0MMD;->LL:I

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v1, LX/0MM8;->LLJJIJIL:Ljava/util/Iterator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    new-instance v3, LX/0MO7;

    iget-object v0, p0, LX/0MMT;->LLJJJJ:LX/0MM8;

    iget-object v6, v0, LX/0MM8;->LLJJJIL:LX/0MNK;

    iget-object v4, v6, LX/0MNK;->LL:LX/0MLs;

    iget v7, p0, LX/0MMT;->LLJJJIL:I

    iget-object v8, v0, LX/0MM8;->LL:LX/0MM9;

    iget-object v9, v0, LX/0MM8;->LLJJIJI:LX/0MM9;

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/0MO7;-><init>(LX/0MLs;LX/0MSI;LX/0MNK;ILX/0MM9;LX/0MM9;I)V

    iget-object v2, p0, LX/0MMT;->LLJJJ:LX/0MO8;

    invoke-static {v3}, LX/0MO8;->LJIIL(LX/0MO1;)LX/0MO8;

    move-result-object v1

    iput-object v1, p0, LX/0MMT;->LLJJJ:LX/0MO8;

    iget v0, v3, LX/0MO7;->LLJJJJLIIL:I

    iput v0, p0, LX/0MMT;->LLJJJIL:I

    iget-object v0, p0, LX/0MMT;->LLJJJJ:LX/0MM8;

    iget-boolean v0, v0, LX/0MM8;->LLJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0MO2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    goto :goto_1
.end method
