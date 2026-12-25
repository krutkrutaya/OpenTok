.class public LX/0Ni3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12xM;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12xM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ni3;->LIZ:LX/12xM;

    const-string v0, ""

    iput-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isSuccess"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string/jumbo v0, "subErrorCode"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errorInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static LJFF(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isSuccess"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qhy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p3, p2}, LX/0qhy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p2}, LX/0Ni3;->LJII(Ljava/lang/Number;)LX/12wZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qhy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p3, p2}, LX/0qhy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p1}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v0

    invoke-virtual {v0}, LX/12wb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v0, v1, LX/0qhy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qhy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p1}, LX/0qhy;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, LX/0Ni3;->LJII(Ljava/lang/Number;)LX/12wZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v0

    invoke-virtual {v0}, LX/12wb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final LJII(Ljava/lang/Number;)LX/12wZ;
    .locals 3

    iget-object v2, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v1, v2, LX/0qhy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0qhy;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, LX/0qhy;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)LX/12wZ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Number;)Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v1, v2, LX/0qhy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0qhy;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, LX/0qhy;->LJII(Ljava/lang/String;Ljava/lang/Number;Z)LX/12xD;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Number;)LX/12wZ;
    .locals 3

    invoke-virtual {p0, p1}, LX/0Ni3;->LJII(Ljava/lang/Number;)LX/12wZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/12wZ;->LIZ:LX/0IUd;

    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIJ()LX/12vF;
    .locals 3

    iget-object v2, p0, LX/0Ni3;->LIZ:LX/12xM;

    instance-of v1, v2, LX/0qhy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0qhy;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qhy;->LIZJ()LX/12vF;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v5, "error_code"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v3, "error_msg"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sub_error_code"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, p2, v0}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0Ni3;->LIZ:LX/12xM;

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v2, "is_success"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LX/0Ni3;->LJFF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0Ni3;->LIZ:LX/12xM;

    iget-object v0, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ni3;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ni3;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2, p3}, LX/12xM;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method
