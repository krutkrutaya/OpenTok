.class public final LX/1RdO;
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
.field public final synthetic LL:Lbx7/hd;


# direct methods
.method public constructor <init>(Lbx7/hd;)V
    .locals 1

    iput-object p1, p0, LX/1RdO;->LL:Lbx7/hd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1RdO;->LL:Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f110526

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
