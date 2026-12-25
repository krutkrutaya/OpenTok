.class public final LX/0REa;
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
.field public final synthetic LL:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0AVU;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;Ljava/lang/String;Ljava/lang/String;LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/0REa;->LL:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    iput-object p2, p0, LX/0REa;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0REa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0REa;->LLJJIJIL:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0REa;->LL:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    iget-object v2, p0, LX/0REa;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0REa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0REa;->LLJJIJIL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->doGeckoStatistics$forest_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
