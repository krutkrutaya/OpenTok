.class public final LX/0DP7;
.super LX/0DP4;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DP4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v0, LX/0C2r;

    invoke-direct {v0, p1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object p2, v0, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object p4, v0, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    iput-object p5, v0, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object p6, v0, LX/0C2r;->LJ:Lorg/json/JSONObject;

    iput-object p7, v0, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v0, p8}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DGr;->LIZ(LX/0C38;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    const-string v0, "rl_container_uuid"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ForestMonitorHelper"

    const-string v0, "container id is null, skip"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0DzG;->LIZ:LX/0DzG;

    new-instance v2, LX/0Dym;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0CgX;

    invoke-direct {v0, p1, v1}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Dym;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, LX/0Dyq;->LIZ(LX/0Dym;)Z

    return-void

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CwV;->LIZJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, LX/0CgX;

    invoke-direct {v0, p1, v2}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0CwV;->LIZLLL(Ljava/lang/String;)LX/0DGK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p1, v2}, LX/0DGK;->onReceivedHybridEvent(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
