.class public final LX/1K0a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0PnL;",
        "LX/1JDu<",
        "LX/1JoZ;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035m;


# direct methods
.method public constructor <init>(LX/035m;)V
    .locals 1

    iput-object p1, p0, LX/1K0a;->LL:LX/035m;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1JDu;

    iget-object v0, p2, LX/1JDu;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1JoZ;

    iget-boolean v0, v0, LX/1JoZ;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K0a;->LL:LX/035m;

    invoke-virtual {v0}, LX/035m;->Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
