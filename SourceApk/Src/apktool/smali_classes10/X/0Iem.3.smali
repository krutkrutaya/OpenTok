.class public final LX/0Iem;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KK;)V
    .locals 1

    iput-object p2, p0, LX/0Iem;->LL:LX/03KK;

    iput-object p1, p0, LX/0Iem;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIILIIL()V

    iget-object v2, p0, LX/0Iem;->LL:LX/03KK;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v1

    iget-object v0, p0, LX/0Iem;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, LX/057x;->LIZLLL(Ljava/util/List;)I

    move-result v0

    iput v0, v2, LX/03KK;->element:I

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "deleteAllFeedPBRecordExceptAidList"

    iget-object v0, p0, LX/0Iem;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/056P;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
