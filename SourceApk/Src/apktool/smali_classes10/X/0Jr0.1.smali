.class public final LX/0Jr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0BGJ;

.field public final synthetic LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0BEZ;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LX/0BGJ;Ljava/lang/Class;LX/0BEZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BGJ;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "LX/0BEZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jr0;->LIZ:Ljava/util/HashMap;

    iput-object p2, p0, LX/0Jr0;->LIZIZ:LX/0BGJ;

    iput-object p3, p0, LX/0Jr0;->LIZJ:Ljava/lang/Class;

    iput-object p4, p0, LX/0Jr0;->LIZLLL:LX/0BEZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "toJSON"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jr0;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Jr0;->LIZIZ:LX/0BGJ;

    iget-object v1, v0, LX/0BGJ;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0Jr0;->LIZJ:Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEZ;

    iget-object v0, p0, LX/0Jr0;->LIZIZ:LX/0BGJ;

    invoke-static {v2, v1, v0}, LX/0GBy;->LIZJ(Ljava/util/HashMap;LX/0BEZ;LX/0BGJ;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "toString"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jr0;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Jr0;->LIZLLL:LX/0BEZ;

    iget-object v0, v0, LX/0BEZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF2;

    iget-object v1, p0, LX/0Jr0;->LIZ:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0BF2;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Jr0;->LIZIZ:LX/0BGJ;

    invoke-static {v0, v2, v1}, LX/0GBy;->LIZ(LX/0BGJ;LX/0BF2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
