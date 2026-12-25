.class public final LX/1V06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 2

    sget-object v1, LX/1V05;->LIZ:Ljava/lang/String;

    const-string v0, "pitaya_ml"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1V05;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1V05;->LIZIZ:LX/09Xy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Xy;->LIZLLL()Z

    return-void
.end method
