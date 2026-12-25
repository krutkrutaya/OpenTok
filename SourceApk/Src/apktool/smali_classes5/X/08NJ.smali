.class public final LX/08NJ;
.super LX/05qE;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05qE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 3

    iget-object v2, p2, LX/05sB;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/08Pj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d1df1

    :goto_0
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const v0, 0x1020014

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, LX/08RM;

    invoke-direct {v0, v1, p2, v2}, LX/08RM;-><init>(Landroid/widget/TextView;LX/05sB;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/08Pj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d1df0

    goto :goto_0

    :cond_1
    sget-object v0, LX/08Pq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d1df3

    goto :goto_0

    :cond_2
    const v1, 0x7f0d1df2

    goto :goto_0
.end method

.method public final LIZJ()LX/05w2;
    .locals 1

    new-instance v0, LX/08RQ;

    invoke-direct {v0}, LX/08RQ;-><init>()V

    return-object v0
.end method
