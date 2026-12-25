.class public final synthetic LX/0MgW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "LX/0Eoa;",
        "+",
        "LX/0Eoa;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0uM0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0CDD;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0CDD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0uM0;",
            ">;",
            "LX/0CDD;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0MgW;->LL:Ljava/util/Map;

    iput-object p2, v0, LX/0MgW;->LLJJIJI:LX/0CDD;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string/jumbo v3, "writesThreadRepresentation"

    const-string v4, "saveMessages$writesThreadRepresentation(Ljava/util/Map;Lcom/bytedance/im/core/internal/db/di/IMDaoDependencyContainer;Lkotlin/Pair;)Z"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LX/0MgW;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0MgW;->LLJJIJI:LX/0CDD;

    invoke-static {v1, v0, p1}, LX/0FnA;->LJIIIZ(Ljava/util/Map;LX/0CDD;Lkotlin/Pair;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
