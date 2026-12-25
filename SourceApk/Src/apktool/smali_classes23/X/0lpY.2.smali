.class public final LX/0lpY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aeo;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/0Aeo;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/0lpY;->LL:LX/0Aeo;

    iput-object p2, p0, LX/0lpY;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0lpY;->LLJJIJIIJIL:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget-object v1, p0, LX/0lpY;->LL:LX/0Aeo;

    const-string v0, "pm_end_live_end"

    invoke-interface {v1, v0}, LX/04jr;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, LX/0lpY;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0lpY;->LLJJIJIIJIL:Landroid/content/Intent;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lpY;->LL:LX/0Aeo;

    const-string v0, "pm_end_live_not_now"

    invoke-interface {v1, v0}, LX/04jr;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
