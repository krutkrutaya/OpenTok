.class public final LX/10G8;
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
.field public final synthetic LL:LX/10GD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/10Fz;


# direct methods
.method public constructor <init>(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Fz;)V
    .locals 1

    iput-object p1, p0, LX/10G8;->LL:LX/10GD;

    iput-object p2, p0, LX/10G8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10G8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10G8;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10G8;->LLJJJ:LX/10Fz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v2, p0, LX/10G8;->LL:LX/10GD;

    const-string v3, "Payment failed"

    iget-object v4, p0, LX/10G8;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/10G8;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "payment_failure_cancel"

    const v0, 0x7f11a8c7

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/10G8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10GF;->LJIILIIL(Ljava/lang/String;)I

    move-result v8

    invoke-static/range {v2 .. v8}, LX/10GF;->LJIIJ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/10G8;->LLJJJ:LX/10Fz;

    iget-object v1, v0, LX/10Fz;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/10G8;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
