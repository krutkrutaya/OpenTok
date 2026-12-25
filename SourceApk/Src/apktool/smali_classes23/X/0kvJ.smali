.class public final LX/0kvJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ktO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EyM;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0EyM;Ljava/util/Map;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EyM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kvJ;->LL:LX/0EyM;

    iput-object p2, p0, LX/0kvJ;->LLJJIJI:Ljava/util/Map;

    iput p3, p0, LX/0kvJ;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0kvJ;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v2, LX/0ktO;

    iget-object v0, p0, LX/0kvJ;->LL:LX/0EyM;

    invoke-interface {v0}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LX/0kvJ;->LLJJIJI:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x1

    iget-object v0, p0, LX/0kvJ;->LL:LX/0EyM;

    invoke-interface {v0}, LX/0EyM;->getPurchaseOption()Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/0kvJ;->LL:LX/0EyM;

    invoke-interface {v0}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v7

    iget v8, p0, LX/0kvJ;->LLJJIJIIJIL:I

    iget-wide v0, p0, LX/0kvJ;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v10}, LX/0ktO;-><init>(Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;ILX/0ktf;Ljava/lang/Long;)V

    return-object v2
.end method
