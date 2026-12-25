.class public final LX/1Qe1;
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
.field public final synthetic LL:LX/1R0s;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1X;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Qe1;->LL:LX/1R0s;

    iput-object p2, p0, LX/1Qe1;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Qe1;->LL:LX/1R0s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qe1;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1QeI;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
