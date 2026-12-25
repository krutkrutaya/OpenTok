.class public final LX/0NSx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0O7h;LX/10tt;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "nodeId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, LX/0O7h;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v0, LX/10sK;

    invoke-direct {v0, p2, v1}, LX/10sK;-><init>(LX/0O7h;Ljava/lang/String;)V

    invoke-static {v0}, LX/0nLO;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh"

    return-object v0
.end method
