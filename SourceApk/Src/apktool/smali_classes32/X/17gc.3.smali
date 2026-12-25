.class public final LX/17gc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SBT;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SBT;LX/0rPK;)V
    .locals 1

    iput-object p1, p0, LX/17gc;->LL:LX/0SBT;

    iput-object p2, p0, LX/17gc;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/17gc;->LL:LX/0SBT;

    iget-object v1, v0, LX/0SBT;->LJIIJJI:LX/0SBX;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/17gc;->LL:LX/0SBT;

    invoke-virtual {v0}, LX/0SBT;->LJ()V

    iget-object v1, p0, LX/17gc;->LL:LX/0SBT;

    iget-object v0, p0, LX/17gc;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0SBT;->LJI(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
