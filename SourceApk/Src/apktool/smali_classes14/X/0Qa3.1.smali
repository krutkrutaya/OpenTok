.class public final LX/0Qa3;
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
.field public final synthetic LL:LX/0EHE;


# direct methods
.method public constructor <init>(LX/0EHE;)V
    .locals 1

    iput-object p1, p0, LX/0Qa3;->LL:LX/0EHE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04q2;

    new-instance v2, LX/1VGX;

    iget-object v0, p0, LX/0Qa3;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    iget-object v0, p0, LX/0Qa3;->LL:LX/0EHE;

    invoke-direct {v2, v1, v0}, LX/1VGX;-><init>(LX/03gf;LX/0EHE;)V

    iput-object v2, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
