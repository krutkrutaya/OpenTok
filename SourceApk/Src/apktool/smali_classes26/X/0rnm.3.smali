.class public final LX/0rnm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rmc;


# direct methods
.method public constructor <init>(LX/0rmc;)V
    .locals 1

    iput-object p1, p0, LX/0rnm;->LL:LX/0rmc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "MultiGuestMicHangupHelper"

    const-string v0, "onLeave"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rnm;->LL:LX/0rmc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rmc;->ex()V

    :cond_0
    sget-object v0, LX/0Pdj;->LIZ:LX/0Pdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdj;->LJIIIIZZ()V

    sget v0, LX/0Pdj;->LIZJ:I

    if-nez v0, :cond_1

    const-string v1, "off"

    :goto_0
    const-string v0, "leave"

    invoke-static {v0, v1}, LX/0rgD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "on"

    goto :goto_0
.end method
