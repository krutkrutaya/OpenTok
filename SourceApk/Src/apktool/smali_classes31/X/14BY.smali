.class public final LX/14BY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14BX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/089h;Ljava/util/Map;I)LX/14BX;
    .locals 8

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_3

    move-object v3, p7

    :cond_3
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "id_token"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    const-string v0, "device_secret"

    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p5, :cond_5

    invoke-interface {v6, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {p4}, LX/146y;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "target_region"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/08DI;

    invoke-direct {v0}, LX/08DI;-><init>()V

    sget-object v7, LX/146z;->LIZIZ:Ljava/lang/String;

    iput-object v7, v0, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/08DI;->LJ(Ljava/util/Map;)V

    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, LX/08DI;->LIZ(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v0}, LX/08DI;->LJI()LX/08DL;

    move-result-object v3

    new-instance v2, LX/14BX;

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    if-nez v0, :cond_8

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOpt:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOptDR:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :goto_0
    new-instance v4, LX/14BW;

    move-object p1, p6

    move-object p0, p0

    invoke-direct/range {v4 .. v9}, LX/14BW;-><init>(ZLjava/util/Map;Ljava/lang/String;Landroid/content/Context;LX/089h;)V

    invoke-direct {v2, p0, v3, v4}, LX/14BX;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-object v2

    :cond_8
    const/4 v5, 0x1

    goto :goto_0
.end method
