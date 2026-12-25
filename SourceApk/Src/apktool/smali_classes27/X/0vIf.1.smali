.class public final LX/0vIf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0vIf;->LL:LX/0Lew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    sget-object v0, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-virtual {v0}, LX/0HVD;->LJIILLIIL()V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Cleared translation cache."

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v3, p0, LX/0vIf;->LL:LX/0Lew;

    sget-object v2, LX/0M7a;->DEBUG_TRANSLATE_CLEAR_CACHE:LX/0M7a;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
