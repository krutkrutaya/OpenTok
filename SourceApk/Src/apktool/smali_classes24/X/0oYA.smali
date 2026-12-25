.class public final LX/0oYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oYQ;


# instance fields
.field public final synthetic LIZ:LX/0oYH;


# direct methods
.method public constructor <init>(LX/0oYH;)V
    .locals 0

    iput-object p1, p0, LX/0oYA;->LIZ:LX/0oYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0oYA;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->H9()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0oYA;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->Y7()LX/0okN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0okN;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oYA;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYL;->LIZ()V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0oYA;->LIZ:LX/0oYH;

    const/16 v0, 0x2a7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYH;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0oYA;->LIZ:LX/0oYH;

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(LX/0oYH;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0oYA;->LIZ:LX/0oYH;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oYH;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
