.class public final LX/1aey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C3t<",
        "LX/0Bpy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1aex;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aey;->LIZ:LX/1aex;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0Bpy;

    instance-of v0, p1, LX/0C3r;

    const-string v3, "regex_source"

    const-string v4, "pid"

    const-string v5, "regex_bid"

    const-string v6, "config_bid"

    const-string v7, "jsb_bid"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v1, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    invoke-static {v1, v0}, LX/1af2;->LIZ(LX/1aev;LX/0C3L;)V

    iget-object v9, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v9, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/0Bpy;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/1aex;->LLLFF:LX/0F0y;

    iput-object v0, p1, LX/0Bpy;->LJII:LX/0F0y;

    iget-object v8, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v0, v9, LX/1aex;->LLL:Lorg/json/JSONObject;

    aput-object v0, v1, v11

    invoke-static {v8, v1}, LX/0DbH;->LJI(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    iget-object v8, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJL:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1R5l;->LJFF:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0CnD;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0DbH;->LIZLLL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    invoke-virtual {v0}, LX/0FTK;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v1, v0, LX/0FTK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/0Bpy;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, LX/1aey;->LIZJ(LX/0Bpy;)V

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1R5l;->LIZJ:LX/0423;

    :goto_2
    invoke-static {p1, v0}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    :cond_3
    instance-of v0, p1, LX/0Bq1;

    if-eqz v0, :cond_b

    check-cast p1, LX/0Bq1;

    iget-object v0, p1, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0C38;->LJII:Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1R5l;->LJI:Ljava/lang/String;

    :goto_3
    const-string v0, "virtual_aid"

    invoke-static {v8, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "platform"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v1, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aex;->LLLF:LX/1af3;

    invoke-static {v1, v0}, LX/1af2;->LIZ(LX/1aev;LX/0C3L;)V

    iget-object v0, p1, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0C38;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p1, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0C38;->LIZ:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v1, LX/1aex;->LLL:Lorg/json/JSONObject;

    iput-object v0, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    iget-object v0, v1, LX/1aex;->LLLF:LX/1af3;

    iput-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v0, v1, LX/1aex;->LLJLLL:LX/1aev;

    invoke-virtual {v0}, LX/0FTC;->LIZ()LX/0F0y;

    move-result-object v0

    iput-object v0, p1, LX/0Bpy;->LJII:LX/0F0y;

    iget-object v1, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLJZ:LX/1R5l;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1R5l;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0CnD;->LJII:Z

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0DbH;->LIZLLL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    invoke-virtual {v0}, LX/0FTK;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v1, v0, LX/0FTK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, LX/0Bpy;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/0Bpy;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/1aey;->LIZJ(LX/0Bpy;)V

    invoke-static {p1, v2}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    sget-object v2, LX/0E4d;->ReceivedCustom:LX/0E4d;

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v1, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bq1;->LJIIIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cb4;->LIZJ(LX/0E4d;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v2

    goto/16 :goto_3

    :cond_d
    move-object v0, v2

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    iget-object v1, p1, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    const-string v0, "bid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "__hybrid_default"

    goto/16 :goto_0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Bpy;)V
    .locals 10

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v4, v0, LX/1aev;->LLJZ:LX/1R5l;

    const/4 v9, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-string v7, "context_for_tea"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLJLLL:LX/1aev;

    iget-object v0, v0, LX/1aev;->LLLILZJ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ddZ;

    iget-object v1, v0, LX/0ddZ;->LIZIZ:LX/0ddY;

    sget-object v0, LX/0ddY;->Tea:LX/0ddY;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddZ;

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/0ddZ;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    aput-object v1, v2, v9

    invoke-static {v6, v2}, LX/0DbH;->LJI(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v6, v7}, LX/0Bpy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oid"

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0Bpy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webview_type"

    iget-object v0, p0, LX/1aey;->LIZ:LX/1aex;

    iget-object v0, v0, LX/1aex;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0Bpy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v3, v0, LX/0C3L;->LJI:Lorg/json/JSONObject;

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1R5l;->LJIIIIZZ:Lorg/json/JSONObject;

    :goto_3
    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/0DbH;->LJI(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bpy;->LJFF:LX/0C3L;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1R5l;->LJI:Ljava/lang/String;

    :cond_3
    iput-object v1, v0, LX/0C3L;->LJFF:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_3
.end method
