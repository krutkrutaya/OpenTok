.class public final LX/0UtQ;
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
.field public final synthetic LL:LX/0UOk;

.field public final synthetic LLJJIJI:LX/0ISx;


# direct methods
.method public constructor <init>(LX/0UOk;LX/0ISx;)V
    .locals 1

    iput-object p1, p0, LX/0UtQ;->LL:LX/0UOk;

    iput-object p2, p0, LX/0UtQ;->LLJJIJI:LX/0ISx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UtQ;->LL:LX/0UOk;

    iget-object v0, v0, LX/0UOk;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISd;

    iget-object v0, p0, LX/0UtQ;->LLJJIJI:LX/0ISx;

    invoke-interface {v1, v0}, LX/0ISd;->LJFF(LX/0ISx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UtQ;->LL:LX/0UOk;

    iget-object v0, v0, LX/0UOk;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ISd;

    iget-object v1, p0, LX/0UtQ;->LLJJIJI:LX/0ISx;

    sget-object v0, LX/0VRy;->LIZIZ:LX/0VRy;

    invoke-interface {v2, v1, v0}, LX/0ISd;->LIZ(LX/0ISx;LX/0VRz;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
