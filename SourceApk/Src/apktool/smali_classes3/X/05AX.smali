.class public final LX/05AX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LX/05AS;

.field public static LIZJ:LX/05Ad;

.field public static LIZLLL:Z

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05Ad;->NORMAL:LX/05Ad;

    sput-object v0, LX/05AX;->LIZJ:LX/05Ad;

    const/4 v0, 0x1

    sput-boolean v0, LX/05AX;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 8

    sget-boolean v0, LX/05AX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    sget-object v0, LX/05AX;->LIZJ:LX/05Ad;

    sget-object v1, LX/0BHj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/05AX;->LIZIZ:LX/05AS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05AS;->LIZ()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/05AX;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/05AX;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "source"

    const-string v0, "applog"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "remove_keys"

    const-string v3, ","

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pns_logging_drop_keys_monitor"

    invoke-static {v0, v5, v6, v6}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/05AX;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string/jumbo v3, "tea_body_header_management"

    sget-object v2, LX/05AX;->LJ:Ljava/util/Map;

    invoke-static {}, LX/059Q;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1PyS;->SPEC_STATUS_RULE_RESULT:LX/1PyS;

    invoke-static {v3, v2, v1, v5, v0}, LX/1PyQ;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;LX/1PyS;)LX/1Pwy;

    move-result-object v0

    invoke-static {v0}, LX/059Q;->LIZIZ(LX/1Pwy;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static LIZIZ(LX/05AS;Ljava/util/Map;)V
    .locals 3

    sput-object p0, LX/05AX;->LIZIZ:LX/05AS;

    const/4 p0, 0x1

    sput-boolean p0, LX/05AX;->LIZLLL:Z

    sget-object v0, LX/05Ad;->WITH_BLOCK:LX/05Ad;

    sput-object v0, LX/05AX;->LIZJ:LX/05Ad;

    if-eqz p1, :cond_0

    sput-object p1, LX/05AX;->LJ:Ljava/util/Map;

    invoke-static {}, LX/059Q;->LIZ()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/1PyS;->SPEC_STATUS_RULE_PARSE:LX/1PyS;

    const-string/jumbo v0, "tea_body_header_management"

    invoke-static {v0, p1, v2, v1}, LX/1PyQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1PyS;)LX/1Pwy;

    move-result-object v0

    invoke-static {v0}, LX/059Q;->LIZIZ(LX/1Pwy;)V

    :cond_0
    sput-boolean p0, LX/05AX;->LIZ:Z

    return-void
.end method
