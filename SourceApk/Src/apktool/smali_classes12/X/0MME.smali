.class public final LX/0MME;
.super LX/0MMD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMD<",
        "LX/0MMI;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:LX/0Mt9;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0MMB;

.field public final synthetic LLJJJJJIL:LX/0MM9;

.field public final synthetic LLJJJJLIIL:LX/0MM6;


# direct methods
.method public constructor <init>(LX/0MM6;LX/0MM2;ILX/0MMB;LX/0MM9;)V
    .locals 0

    iput-object p1, p0, LX/0MME;->LLJJJJLIIL:LX/0MM6;

    iput-object p4, p0, LX/0MME;->LLJJJJ:LX/0MMB;

    iput-object p5, p0, LX/0MME;->LLJJJJJIL:LX/0MM9;

    invoke-direct {p0, p2, p3}, LX/0MMD;-><init>(LX/0MM2;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;)Ljava/lang/Object;
    .locals 11

    :goto_0
    iget v0, p0, LX/0MME;->LLJJIJIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0MME;->LLJJIJIL:I

    iget-object v2, p0, LX/0MME;->LLJJJJLIIL:LX/0MM6;

    iget-object v1, v2, LX/0MM6;->LLJJJIL:LX/0MNK;

    iget v0, v1, LX/0MNK;->LLJJJJJIL:I

    move-object v5, p1

    if-le v3, v0, :cond_1

    iget v0, v5, LX/0MSI;->LIZIZ:I

    iput v0, v1, LX/0MNK;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0MMD;->LL:I

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, LX/0MM6;->LLJJIJIL:Ljava/util/Iterator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    new-instance v3, LX/0MMI;

    iget-object v0, p0, LX/0MME;->LLJJJJLIIL:LX/0MM6;

    iget-object v6, v0, LX/0MM6;->LLJJJIL:LX/0MNK;

    iget-object v4, v6, LX/0MNK;->LL:LX/0MLs;

    iget v7, p0, LX/0MME;->LLJJJIL:I

    iget-object v8, p0, LX/0MME;->LLJJJJ:LX/0MMB;

    iget-object v9, p0, LX/0MME;->LLJJJJJIL:LX/0MM9;

    invoke-direct/range {v3 .. v10}, LX/0MMI;-><init>(LX/0MLs;LX/0MSI;LX/0MNK;ILX/0MMB;LX/0MM9;I)V

    iget-object v2, p0, LX/0MME;->LLJJJ:LX/0Mt9;

    invoke-static {v3}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v1

    iput-object v1, p0, LX/0MME;->LLJJJ:LX/0Mt9;

    iget v0, v3, LX/0MMI;->LLJJJJ:I

    iput v0, p0, LX/0MME;->LLJJJIL:I

    iget-object v0, p0, LX/0MME;->LLJJJJLIIL:LX/0MM6;

    iget-boolean v0, v0, LX/0MM6;->LLJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0MMG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    goto :goto_1
.end method
