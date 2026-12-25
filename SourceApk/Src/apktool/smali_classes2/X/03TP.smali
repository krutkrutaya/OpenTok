.class public final LX/03TP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03TO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0309;)V
    .locals 2

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BootFinishTaskProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LegoInitializer"

    new-instance v0, LX/0NXc;

    invoke-direct {v0}, LX/0NXc;-><init>()V

    invoke-static {v1, v0}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0309;)V
    .locals 2

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BootFinishTaskProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LegoInitializer"

    new-instance v0, LX/0NVx;

    invoke-direct {v0}, LX/0NVx;-><init>()V

    invoke-static {v1, v0}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
