.class public final LX/0jeg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0jeh;


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;Ljava/util/Map;LX/0jfm;)V
    .locals 1

    iput-wide p1, p0, LX/0jeg;->LL:J

    iput-object p3, p0, LX/0jeg;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0jeg;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0jeg;->LLJJIJIL:LX/0jeh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0jeg;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0jeg;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0jeg;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "action"

    invoke-static {v0, v3, v2, v1}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, LX/0jeg;->LLJJIJIL:LX/0jeh;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, p1, p2, v0, p3}, LX/0jeh;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v5, "action"

    sget-object v4, LX/0jfA;->ACTION_EXECUTE_FAIL:LX/0jfA;

    iget-object v3, p0, LX/0jeg;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0jeg;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3

    const-string v1, ""

    :goto_3
    const-string v0, "result_message"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v2, v0}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object v1, p2

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_2
.end method
