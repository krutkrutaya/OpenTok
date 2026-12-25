.class public final LX/1WUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hhb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0371;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0371;


# direct methods
.method public constructor <init>(LX/0371;)V
    .locals 0

    iput-object p1, p0, LX/1WUd;->LIZ:LX/0371;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1WUd;->LIZ:LX/0371;

    iget-object v6, v0, LX/0371;->LLJJIJI:LX/1WUe;

    iget v5, v6, LX/1WUe;->LJI:I

    iget-object v0, v6, LX/1WUe;->LIZ:LX/0371;

    iget-boolean v0, v0, LX/0371;->LLJJIJIIJIL:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    if-lez v5, :cond_4

    iget v0, v6, LX/1WUe;->LJFF:I

    if-ne v5, v0, :cond_4

    iget v0, v6, LX/1WUe;->LJII:I

    if-eq v0, v5, :cond_0

    sget-object v1, LX/1W1B;->LLJJIJI:LX/1W1B;

    :goto_0
    sget-object v0, LX/1W1B;->LLJJIJI:LX/1W1B;

    if-ne v1, v0, :cond_5

    return-void

    :cond_0
    iget-object v1, v6, LX/1WUe;->LIZ:LX/0371;

    iget-boolean v0, v6, LX/1WUe;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->F5(LX/0371;F)V

    iput v5, v6, LX/1WUe;->LJIIIIZZ:I

    iget-object v3, v6, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v3, :cond_1

    check-cast v3, LX/1WUc;

    iget v0, v3, LX/1WUc;->LJIIIZ:I

    if-ne v5, v0, :cond_1

    invoke-virtual {v3}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1WUc;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1WUc;->LIZ:LX/1WUU;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_2
    invoke-virtual {v6, v5}, LX/1WUe;->LJFF(I)V

    invoke-virtual {v6, v5}, LX/1WUe;->LIZIZ(I)V

    iput v4, v6, LX/1WUe;->LJI:I

    sget-object v1, LX/1W1B;->LL:LX/1W1B;

    goto :goto_0

    :cond_2
    iget v0, v3, LX/1WUc;->LJIIIIZZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1WUc;->LJIIIIZZ:I

    invoke-virtual {v3}, LX/1WUc;->LJIIIZ()V

    invoke-virtual {v3}, LX/1WUc;->LJIIJ()V

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iput v4, v6, LX/1WUe;->LJI:I

    sget-object v1, LX/1W1B;->LLJJIJIIJIL:LX/1W1B;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1WUd;->LIZ:LX/0371;

    iget-object v0, v0, LX/0371;->LLJJIJI:LX/1WUe;

    iput v4, v0, LX/1WUe;->LJI:I

    sget-object v0, LX/1W1B;->LL:LX/1W1B;

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/0qEg;->LJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
