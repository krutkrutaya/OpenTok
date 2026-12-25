.class public final LX/0Wq4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wq6;


# direct methods
.method public constructor <init>(LX/0Wq6;)V
    .locals 1

    iput-object p1, p0, LX/0Wq4;->LL:LX/0Wq6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0TXl;->LIZ:LX/0TXl;

    iget-object v5, p0, LX/0Wq4;->LL:LX/0Wq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/0Wq8;->CAMERA_AND_MICROPHONE_PERMISSION_DENIED:LX/0Wq8;

    :goto_0
    sget-object v4, LX/0Tx8;->LIZ:LX/0Tx8;

    new-instance v3, LX/0Wq9;

    sget-object v2, LX/0WqA;->CAMERA_MIC_AUTHORIZATION:LX/0WqA;

    const-string v1, "0"

    invoke-virtual {v0}, LX/0Wq8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Wq9;-><init>(LX/0WqA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, LX/0Tx8;->LJIIIIZZ(LX/0Wq6;LX/0Wq9;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Wq8;->CAMERA_PERMISSION_DENIED:LX/0Wq8;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    sget-object v0, LX/0Wq8;->MICROPHONE_PERMISSION_DENIED:LX/0Wq8;

    goto :goto_0
.end method
