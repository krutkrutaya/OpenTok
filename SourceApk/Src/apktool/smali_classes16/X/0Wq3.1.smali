.class public final LX/0Wq3;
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
.field public final synthetic LL:LX/0Wq6;


# direct methods
.method public constructor <init>(LX/0Wq6;)V
    .locals 1

    iput-object p1, p0, LX/0Wq3;->LL:LX/0Wq6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0Tx8;->LIZ:LX/0Tx8;

    iget-object v4, p0, LX/0Wq3;->LL:LX/0Wq6;

    new-instance v3, LX/0Wq9;

    sget-object v2, LX/0WqA;->RESOURCE_PREPARATION:LX/0WqA;

    sget-object v0, LX/0Wq8;->PLUGIN_NOT_READY:LX/0Wq8;

    invoke-virtual {v0}, LX/0Wq8;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-direct {v3, v2, v0, v1}, LX/0Wq9;-><init>(LX/0WqA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0Tx8;->LJIIIIZZ(LX/0Wq6;LX/0Wq9;)V

    sget-object v3, LX/0TXl;->LIZ:LX/0TXl;

    iget-object v2, p0, LX/0Wq3;->LL:LX/0Wq6;

    sget-object v1, LX/0XXt;->RESOURCE_PREPARE_READY:LX/0XXt;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0TXl;->LJIIL(LX/0Wq6;LX/0XXt;LX/0Uut;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
