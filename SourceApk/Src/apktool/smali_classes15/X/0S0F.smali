.class public final LX/0S0F;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0J4z;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0S0E;)V
    .locals 1

    iput-object p1, p0, LX/0S0F;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0S0F;->LLJJIJI:LX/0J4z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0S0G;

    iget-object v1, p0, LX/0S0F;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0S0F;->LLJJIJI:LX/0J4z;

    invoke-direct {v2, v1, v0}, LX/0S0G;-><init>(Ljava/lang/String;LX/0J4z;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
