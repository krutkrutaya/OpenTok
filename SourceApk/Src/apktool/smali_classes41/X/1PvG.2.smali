.class public final LX/1PvG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EKp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pv5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Pv5;->LIZIZ:LX/1Pv5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PvI;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1Pv8;LX/1PvM;)LX/1Pv9;
    .locals 1

    sget-object v0, LX/1Pv5;->LIZIZ:LX/1Pv5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1PvI;->LIZIZ(LX/1Pv8;LX/1PvM;)LX/1Pv9;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1Pv8;LX/1PvM;)LX/1Pv9;
    .locals 1

    sget-object v0, LX/1Pv5;->LIZIZ:LX/1Pv5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1PvI;->LIZIZ(LX/1Pv8;LX/1PvM;)LX/1Pv9;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
