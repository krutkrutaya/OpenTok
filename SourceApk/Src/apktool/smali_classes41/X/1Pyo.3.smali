.class public final LX/1Pyo;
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
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1Pyo;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/1Pyo;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Pyo;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Pyo;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/1Pyo;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lvxq/f;->LIZ:Lvxq/f;

    iget-object v0, p0, LX/1Pyo;->LL:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvxq/f;->LIZIZ(Landroid/content/Intent;)V

    iget-object v6, p0, LX/1Pyo;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/1Pyo;->LL:Landroid/content/Intent;

    iget-object v0, p0, LX/1Pyo;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1Pyo;->LLJJIJIL:Landroid/os/Bundle;

    invoke-static {v5, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegbV0pek5RXMhXdqhALsIdu1dhqifjS9HB9E5FHcNax0BdLeqFne+QTPxFK0G1DgXiZWDzfLp6q2wogqIrHLb/HWRiHnsWq24P+GwLo+vT2+PpBHsnGTmmYkqoVQUjYJEsJIemSc9UnyUPE9Bf/CyVlWd0cPzVWfHRRs/pzaLplL1+JGlNcBQdzhBqwGoWRqKZWMMZ06gpVCPZFgDLUdD3vwy9hUQuFWjtlvv5HvGuPgzzNoVg+W2I3MylTfprYsxrQIiMMdohnw4GS9Lszzjie0UjcvoXitrBJOmLqxfgf9+DpPI1Zjt7n/mt4xcC6f9pBXq5qFHA+xWo/QTFD/InoV+b2o/s0WXDrAuZToVbA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    iget-object v0, p0, LX/1Pyo;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/1Wi4;->LJIL(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
