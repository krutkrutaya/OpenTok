.class public final LX/1K4q;
.super LX/0Tya;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Tya;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJII(DLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "strategy_score"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "strategy_name"

    invoke-static {v1, v0, p3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "tech_queue_reorder_happen"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method
