.class public final LX/0Q9G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mbd;


# direct methods
.method public constructor <init>(LX/0Mbd;)V
    .locals 1

    iput-object p1, p0, LX/0Q9G;->LL:LX/0Mbd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Q9G;->LL:LX/0Mbd;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v3, LX/0KAH;->LIZJ:LX/0Jij;

    instance-of v0, v1, LX/0Mb5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mb5;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :goto_1
    iget-object v1, v1, LX/0Mb5;->LJIIIIZZ:LX/064S;

    :goto_2
    instance-of v0, v1, LX/06DH;

    if-eqz v0, :cond_2

    check-cast v1, LX/06DH;

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06DH;->doCollect()V

    :cond_3
    iget-object v0, v3, LX/0Mbd;->LJIIIIZZ:LX/06GO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_5

    check-cast v1, LX/08Cd;

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v2

    goto :goto_7

    :goto_6
    iget-object v0, v1, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v2
.end method
