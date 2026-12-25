.class public final LX/1HH5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/19dF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HH6;

.field public final synthetic LLJJIJI:LX/1HH3;


# direct methods
.method public constructor <init>(LX/1HH6;LX/1HH3;)V
    .locals 1

    iput-object p1, p0, LX/1HH5;->LL:LX/1HH6;

    iput-object p2, p0, LX/1HH5;->LLJJIJI:LX/1HH3;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p4

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v10, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    sget-object v2, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v2, "autocut_success_rate_optimize_enable"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1388

    if-ne v8, v0, :cond_1

    const/16 v0, -0xc7

    if-eq v9, v0, :cond_0

    const/16 v0, -0x6a

    if-ne v9, v0, :cond_1

    :cond_0
    const-string v0, "weak_net"

    invoke-virtual {v3, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "sub_error_code"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1HH5;->LL:LX/1HH6;

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/1HH5;->LLJJIJI:LX/1HH3;

    invoke-virtual {v0}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/1HH5;->LLJJIJI:LX/1HH3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "GetRenderConfigAutoCut"

    const/4 v14, 0x0

    iget-object v0, v5, LX/1HH5;->LLJJIJI:LX/1HH3;

    iget-object v1, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "autocut_template_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, LX/1HH5;->LLJJIJI:LX/1HH3;

    iget-object v1, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/1HH5;->LLJJIJI:LX/1HH3;

    iget-object v1, v0, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v0, "enable_preloading"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    :goto_0
    const/4 v7, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-interface/range {v6 .. v19}, LX/1HH6;->LIZ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    new-instance v2, LX/1HDw;

    const-string v1, ""

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1, v10, v3}, LX/1HDw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_3
    const/16 v19, 0x0

    goto :goto_0
.end method
