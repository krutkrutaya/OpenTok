.class public final LX/1GNR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13t8;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1GNT;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GQV;)V
    .locals 0

    iput-object p1, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GNR;->LIZIZ:LX/1GNT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->OPEN_WEB:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v4, v4, v2}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GNR;->LIZIZ:LX/1GNT;

    invoke-interface {v0}, LX/1GNT;->getNotified()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1GNQ;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GNR;->LIZIZ:LX/1GNT;

    invoke-interface {v0, v2}, LX/1GNT;->setNotified(Z)V

    iget-object v3, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    const-string v2, "cancel"

    const-string v1, "2"

    const-string v0, "0"

    invoke-static {v3, v1, v0, v2}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GNR;->LIZIZ:LX/1GNT;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1GNQ;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1GNQ;->LJI:Ljava/util/Map;

    iget-object v1, p0, LX/1GNR;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
