.class public final LX/1ILA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1IL9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1IUs;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1IUs;IIII)V
    .locals 1

    iput-object p1, p0, LX/1ILA;->LL:LX/1IUs;

    iput p2, p0, LX/1ILA;->LLJJIJI:I

    iput p3, p0, LX/1ILA;->LLJJIJIIJIL:I

    iput p4, p0, LX/1ILA;->LLJJIJIL:I

    iput p5, p0, LX/1ILA;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1ILA;->LL:LX/1IUs;

    iget-object v5, v0, LX/1IUs;->LLLIIL:LX/1ILB;

    if-eqz v5, :cond_1

    new-instance v4, LX/1IL3;

    iget v3, p0, LX/1ILA;->LLJJIJI:I

    iget v2, p0, LX/1ILA;->LLJJIJIIJIL:I

    iget v1, p0, LX/1ILA;->LLJJIJIL:I

    iget v0, p0, LX/1ILA;->LLJJJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1IL3;-><init>(IIII)V

    invoke-interface {v5, v4}, LX/1ILB;->LIZ(LX/1IL3;)LX/1IL9;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v4, p0, LX/1ILA;->LLJJIJI:I

    iget v3, p0, LX/1ILA;->LLJJIJIIJIL:I

    iget v0, v5, LX/1IL9;->LIZ:I

    if-ltz v0, :cond_0

    iget v2, v5, LX/1IL9;->LIZIZ:I

    if-ltz v2, :cond_0

    iget v1, v5, LX/1IL9;->LIZJ:I

    if-le v1, v0, :cond_0

    iget v0, v5, LX/1IL9;->LIZLLL:I

    if-le v0, v2, :cond_0

    if-gt v1, v4, :cond_0

    if-gt v0, v3, :cond_0

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid photo content bounds"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method
