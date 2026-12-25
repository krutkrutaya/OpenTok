.class public final LX/06Y5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/0Ax0;",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0Ax0;

    check-cast p3, Lorg/json/JSONObject;

    check-cast p4, Ljava/util/Map;

    iget-object v2, p2, LX/0Ax0;->LIZIZ:LX/049J;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0Ax0;->LIZJ:LX/0Aqa;

    if-eqz v0, :cond_0

    sget-object v1, LX/0BWR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1DFV;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/06Xg;->LIZ:LX/06Xg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p4, p3}, LX/06Xg;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/1DFV;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/06Xg;->LIZ:LX/06Xg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p4, p3}, LX/06Xg;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1DFV;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/06Xg;->LIZ:LX/06Xg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p4, p3}, LX/06Xg;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
