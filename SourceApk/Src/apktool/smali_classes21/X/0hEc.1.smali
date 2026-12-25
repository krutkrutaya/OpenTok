.class public final LX/0hEc;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0hEd;


# direct methods
.method public constructor <init>(LX/0hEd;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0hEc;->LLJJJ:LX/0hEd;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0hF0;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    iput-object p2, p0, LX/0hEb;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hEc;->LLJJJ:LX/0hEd;

    iget-object v0, v0, LX/0hEd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0hF0;->LJI(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0hEk;)Z
    .locals 4

    iget-object v3, p0, LX/0hEc;->LLJJJ:LX/0hEd;

    iget-object v0, v3, LX/0hEd;->LJIILIIL:LX/0MEH;

    instance-of v0, v0, LX/0Pfx;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0hEk;->VIEWER:LX/0hEk;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/0hEd;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hEc;I)V

    return-object v1
.end method
