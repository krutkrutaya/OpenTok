.class public final LX/0vFw;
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
.field public final synthetic LL:LX/0Lmi;


# direct methods
.method public constructor <init>(LX/0Lmi;)V
    .locals 1

    iput-object p1, p0, LX/0vFw;->LL:LX/0Lmi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0vFw;->LL:LX/0Lmi;

    iget-object v0, v0, LX/0Lmi;->LLJJIJIL:LX/0LPd;

    iget-object v2, v0, LX/0LPd;->LIZLLL:LX/02LM;

    iget-object v1, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04J8;->finish()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
