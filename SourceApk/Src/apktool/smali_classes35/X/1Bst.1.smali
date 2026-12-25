.class public final LX/1Bst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bsw;


# direct methods
.method public constructor <init>(LX/1Bsw;)V
    .locals 0

    iput-object p1, p0, LX/1Bst;->LL:LX/1Bsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameBgServiceHelper@265a.startService$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bst;->LL:LX/1Bsw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "actual startService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bst;->LL:LX/1Bsw;

    iget-object v4, v0, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatbMARLQmhJaZdw4RfWCCldJwB/bkGBuzCZM+dspXWhBB0ABScqNqysVvyOZT2z"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJJIJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
