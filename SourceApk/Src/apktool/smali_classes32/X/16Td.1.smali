.class public final LX/16Td;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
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
            "LX/0JAZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 1

    iput-object p2, p0, LX/16Td;->LL:Ljava/util/Map;

    iput-object p1, p0, LX/16Td;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/16Td;->LLJJIJIIJIL:Lorg/json/JSONArray;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p3, Ljava/lang/String;

    sget-object v0, LX/0J9A;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/16Td;->LL:Ljava/util/Map;

    iget-object v1, p0, LX/16Td;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/16Td;->LLJJIJIIJIL:Lorg/json/JSONArray;

    invoke-static {v2, v1, p3, v0}, LX/0J9A;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
