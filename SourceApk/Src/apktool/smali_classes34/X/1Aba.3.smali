.class public final LX/1Aba;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/1Aba;->LL:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04en;

    iget-object v0, p0, LX/1Aba;->LL:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/1Abb;

    invoke-direct {v0, v2}, LX/1Abb;-><init>(Ljava/lang/Long;)V

    goto :goto_0
.end method
