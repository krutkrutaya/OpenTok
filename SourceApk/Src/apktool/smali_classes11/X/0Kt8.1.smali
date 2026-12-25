.class public final LX/0Kt8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kxx;


# direct methods
.method public constructor <init>(LX/0Kxx;)V
    .locals 1

    iput-object p1, p0, LX/0Kt8;->LL:LX/0Kxx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04q2;

    new-instance v1, LX/0Kcw;

    iget-object v0, p0, LX/0Kt8;->LL:LX/0Kxx;

    iget-object v0, v0, LX/0Kxx;->LIZJ:LX/0Kcx;

    invoke-direct {v1, v0}, LX/0Kcw;-><init>(LX/0Kcx;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    iget-object v0, p0, LX/0Kt8;->LL:LX/0Kxx;

    iget-object v0, v0, LX/0Kxx;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kd2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
