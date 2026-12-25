.class public final LX/17pm;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/17pl;

.field public final synthetic LLJJJIL:LX/17pU;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17pl;LX/17pU;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17pl;",
            "LX/17pU;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17pm;->LLJJJ:LX/17pl;

    iput-object p2, p0, LX/17pm;->LLJJJIL:LX/17pU;

    iput-object p3, p0, LX/17pm;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/17pm;->LLJJJ:LX/17pl;

    iget-object v0, p0, LX/17pm;->LLJJJIL:LX/17pU;

    iget v2, v0, LX/17pU;->LJ:I

    iget-object v1, p0, LX/17pm;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v3, LX/17pl;->LLJZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/17pl;->LLJZ:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/17pl;->LLJLLL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/17pl;->LLJLLL:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/17pl;->LLJLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/17pl;->LLJLLIL:Z

    goto :goto_0
.end method
