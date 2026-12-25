.class public final LX/1CZA;
.super LX/1CZM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CZC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1CZM<",
        "LX/1CZB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1CZC;


# direct methods
.method public constructor <init>(LX/1CZC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1CZA;->LIZ:LX/1CZC;

    invoke-direct {p0}, LX/1CZM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1CZN;
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-string v0, "event_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    :goto_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_3

    const-string v0, "params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "is_sticky"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    new-instance v1, LX/1CZN;

    new-instance v0, LX/1CZB;

    invoke-direct {v0, v5, v3, v2}, LX/1CZB;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    invoke-direct {v1, v4, v0}, LX/1CZN;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    new-instance v0, LX/1CZN;

    invoke-direct {v0, v3, v1}, LX/1CZN;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1CZe;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/1CZB;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/1CZe;->LIZIZ:LX/1CZT;

    iget-object v1, v0, LX/1CZT;->LJ:Ljava/util/Map;

    const-string v0, "item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1CPI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/1CZe;->LIZIZ:LX/1CZT;

    iget-object v1, v0, LX/1CZT;->LJ:Ljava/util/Map;

    const-string v0, "template"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Dj6;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Dj6;

    if-eqz v2, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/1CZ9;

    iget-object v0, p0, LX/1CZA;->LIZ:LX/1CZC;

    invoke-direct {v1, v0, v2}, LX/1CZ9;-><init>(LX/1CZC;LX/1Dj6;)V

    const-string v0, "bridge_center_extra_bridge_center_context"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bridge_center_extra_lynx_item_vo"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1CZA;->LIZ:LX/1CZC;

    iget-object v3, v0, LX/1CZC;->LIZ:LX/0Ftn;

    iget-object v2, p2, LX/1CZB;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/1CZB;->LIZJ:Ljava/util/Map;

    iget-boolean v0, p2, LX/1CZB;->LIZIZ:Z

    invoke-interface {v3, v2, v1, v4, v0}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {p1, v5}, LX/1CZe;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
