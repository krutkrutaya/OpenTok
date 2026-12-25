.class public final LX/01kn;
.super LX/00jT;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01cD;Ljava/lang/String;LX/00d5;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/00jT;-><init>(LX/01cD;Ljava/lang/String;LX/00d5;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/00jT;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/00jT;->LIZLLL:Ljava/util/Map;

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00jT;->LIZIZ:LX/01cD;

    iget-object v0, v0, LX/01cD;->LLZLLIL:LX/00fO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00fO;->LIZ(Ljava/lang/String;)LX/00fP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/00fP;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
