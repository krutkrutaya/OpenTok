.class public final LX/0Txb;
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
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:LX/0Tit;

.field public final synthetic LLJJIJIIJIL:LX/0ToS;


# direct methods
.method public constructor <init>(LX/0Tcq;LX/0Tit;LX/0ToS;)V
    .locals 1

    iput-object p1, p0, LX/0Txb;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0Txb;->LLJJIJI:LX/0Tit;

    iput-object p3, p0, LX/0Txb;->LLJJIJIIJIL:LX/0ToS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Txb;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0Txb;->LLJJIJI:LX/0Tit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tit;->LJIILL()V

    :cond_0
    iget-object v0, p0, LX/0Txb;->LLJJIJIIJIL:LX/0ToS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ToS;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
