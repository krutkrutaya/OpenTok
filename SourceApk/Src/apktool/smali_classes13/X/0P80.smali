.class public final LX/0P80;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/05hD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P80;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0P80;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0P80;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object p4, p0, LX/0P80;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, LX/0P80;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0P80;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0P80;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/0P80;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, LX/05hD;->LIZ(Ljava/util/Map;)V

    return-object v1
.end method
