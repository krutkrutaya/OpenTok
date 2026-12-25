.class public final LX/0k81;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0klr;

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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0klr;Ljava/util/Map;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0k81;->LL:LX/0klr;

    iput-object p2, p0, LX/0k81;->LLJJIJI:Ljava/util/Map;

    const-string v0, "rights_service"

    iput-object v0, p0, LX/0k81;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0k81;->LLJJIJIL:J

    iput-object p5, p0, LX/0k81;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v0, p0, LX/0k81;->LL:LX/0klr;

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withParamsGroup(Ljava/util/Map;)V

    iget-object v0, p0, LX/0k81;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->compareTo(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;Ljava/util/Map;)I

    :cond_0
    const-string v1, "page_name"

    iget-object v0, p0, LX/0k81;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0k81;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "quit_type"

    iget-object v0, p0, LX/0k81;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k81;->LL:LX/0klr;

    invoke-virtual {v0, p1}, LX/0klr;->LJJJJIZL(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
