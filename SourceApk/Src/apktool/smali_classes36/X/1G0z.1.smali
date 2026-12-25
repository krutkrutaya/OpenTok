.class public final LX/1G0z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1CI5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1G0n;


# direct methods
.method public constructor <init>(LX/1G0n;)V
    .locals 1

    iput-object p1, p0, LX/1G0z;->LL:LX/1G0n;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1CI5;

    iget-object v2, p1, LX/1CI5;->LIZ:Ljava/lang/String;

    const-string v1, "PIN"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G0z;->LL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const-string v1, "switched"

    const/16 v0, 0x13

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;I)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
