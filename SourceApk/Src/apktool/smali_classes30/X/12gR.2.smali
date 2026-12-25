.class public final LX/12gR;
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
.field public final synthetic LL:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0ROo;)V
    .locals 1

    iput-object p1, p0, LX/12gR;->LL:LX/0ROo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/12gR;->LL:LX/0ROo;

    iget-object v0, v0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09jG;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12gR;->LL:LX/0ROo;

    iget-object v1, v0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12gR;->LL:LX/0ROo;

    invoke-virtual {v0, v1}, LX/0ROo;->l6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
