.class public final LX/0lEI;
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Jy1;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0Jy1;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Jy1;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lEI;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0lEI;->LLJJIJI:LX/0Jy1;

    iput-object p3, p0, LX/0lEI;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0lEI;->LL:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lEI;->LLJJIJI:LX/0Jy1;

    iget-object v2, p0, LX/0lEI;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0Jy1;->LIZ:LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
