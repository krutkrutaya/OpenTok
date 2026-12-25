.class public final LX/0RuN;
.super LX/0RuK;
.source "SourceFile"


# instance fields
.field public LJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0RuK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const v0, 0x7f0d2bed

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0RuK;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a308b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_0
    iput-object v1, p0, LX/0RuN;->LJ:LX/030i;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0RuK;->LIZJ:I

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0RuN;->LJ:LX/030i;

    invoke-static {v0}, LX/0RuK;->LIZ(Landroid/widget/TextView;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
