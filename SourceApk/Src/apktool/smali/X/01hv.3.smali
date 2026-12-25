.class public final LX/01hv;
.super LX/00Wh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00Wh<",
        "LX/01ml;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00dZ;

.field public LIZIZ:LX/01ml;

.field public LIZJ:LX/01nY;

.field public LIZLLL:LX/00jp;


# direct methods
.method public constructor <init>(LX/00dZ;)V
    .locals 0

    invoke-direct {p0}, LX/00Wh;-><init>()V

    iput-object p1, p0, LX/01hv;->LIZ:LX/00dZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01hv;->LJII(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01hv;->LJII(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v2, LX/00q6;

    invoke-direct {v2}, LX/00q6;-><init>()V

    iget-object v1, p0, LX/01hv;->LIZ:LX/00dZ;

    iget-boolean v0, v1, LX/00dZ;->LIZ:Z

    iput-boolean v0, v2, LX/00q6;->LIZ:Z

    iget-object v0, v1, LX/00dZ;->LIZIZ:LX/00ff;

    iput-object v0, v2, LX/00q6;->LIZIZ:LX/00ff;

    new-instance v0, LX/01ml;

    invoke-direct {v0, v2}, LX/01ml;-><init>(LX/00q6;)V

    iput-object v0, p0, LX/01hv;->LIZIZ:LX/01ml;

    new-instance v1, LX/00jp;

    iget-object v0, p0, LX/01hv;->LIZ:LX/00dZ;

    iget-object v0, v0, LX/00dZ;->LIZJ:Ljava/util/List;

    invoke-direct {v1, p0, v0}, LX/00jp;-><init>(LX/01hv;Ljava/util/List;)V

    iput-object v1, p0, LX/01hv;->LIZLLL:LX/00jp;

    new-instance v0, LX/01nY;

    invoke-direct {v0, p0}, LX/01nY;-><init>(LX/01hv;)V

    iput-object v0, p0, LX/01hv;->LIZJ:LX/01nY;

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/01U0;Z)V
    .locals 11

    invoke-virtual {p1}, LX/01U0;->toString()Ljava/lang/String;

    iget-object v6, p1, LX/003I;->LJFF:Ljava/util/List;

    const-wide/16 v9, 0x3e8

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-wide v1, p1, LX/01U0;->LJIILIIL:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/003I;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    div-long/2addr v3, v9

    iget-wide v1, p1, LX/01U0;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01hv;->LIZJ:LX/01nY;

    invoke-virtual {v0, p1}, LX/01nY;->LJFF(LX/01U0;)V

    :cond_1
    iget-wide v1, p1, LX/01U0;->LJIILIIL:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/003I;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    div-long/2addr v3, v9

    iget-wide v1, p1, LX/01U0;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event expired:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/01U0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, LX/00ZD;->onEventExpired(LX/01U0;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, p0, LX/01hv;->LIZLLL:LX/00jp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x219cd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    new-instance v2, LX/00jq;

    invoke-direct {v2}, LX/00jq;-><init>()V

    iput-object v1, v2, LX/00jq;->LIZ:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, v2, LX/00jq;->LIZIZ:Ljava/lang/String;

    iput-object p1, v2, LX/00jq;->LIZLLL:LX/01U0;

    new-instance v1, LX/00jr;

    invoke-direct {v1, v2}, LX/00jr;-><init>(LX/00jq;)V

    iget-object v0, v4, LX/00jp;->LIZIZ:LX/01lp;

    invoke-virtual {v0, v1}, LX/01lp;->LIZ(LX/00jr;)LX/00js;

    move-result-object v4

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    iget-object v0, p0, LX/01hv;->LIZIZ:LX/01ml;

    iget v0, v0, LX/01ml;->LJII:I

    if-eqz v4, :cond_5

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00js;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/00js;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    invoke-static {}, LX/01xT;->LIZIZ()LX/01xT;

    move-result-object v0

    iget-object v2, v0, LX/01xT;->LIZJ:LX/01dU;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const-string v1, "c2s"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/01dU;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/01dU;->LIZLLL:Ljava/util/Map;

    :cond_0
    iget-object v0, v2, LX/01dU;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/01hv;->LIZIZ:LX/01ml;

    invoke-virtual {v0, v1}, LX/01ml;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/01hv;->LIZJ:LX/01nY;

    iget-object v0, p0, LX/01hv;->LIZIZ:LX/01ml;

    iget v1, v0, LX/01ml;->LIZJ:I

    iget v0, v2, LX/01nY;->LIZ:I

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/01nY;->LIZIZ:LX/00sX;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v1, LX/01ov;

    invoke-direct {v1}, LX/01ov;-><init>()V

    :goto_0
    iget-object v0, v2, LX/01nY;->LIZIZ:LX/00sX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00sX;->LIZIZ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, LX/00sX;->LIZJ()V

    invoke-interface {v0}, LX/00sX;->release()V

    :cond_3
    iput-object v1, v2, LX/01nY;->LIZIZ:LX/00sX;

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, LX/00sX;->LJI(Ljava/util/List;)Ljava/util/List;

    return-void

    :cond_4
    new-instance v1, LX/01oT;

    invoke-direct {v1}, LX/01oT;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v1, LX/01qH;

    invoke-direct {v1}, LX/01qH;-><init>()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJII(Z)V
    .locals 5

    iget-object v0, p0, LX/01hv;->LIZIZ:LX/01ml;

    iget-boolean v0, v0, LX/00Qh;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01hv;->LIZJ:LX/01nY;

    invoke-virtual {v0}, LX/01nY;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01hw;->LIZIZ()LX/01hw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00ZH;->LIZLLL:LX/00ZH;

    invoke-virtual {v0}, LX/00ZH;->LIZ()V

    invoke-static {}, LX/00Na;->LIZ()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01U0;

    if-eqz p1, :cond_1

    iget-boolean v0, v2, LX/01U0;->LJIIL:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-nez v3, :cond_2

    sget-object v0, LX/00ZH;->LIZLLL:LX/00ZH;

    invoke-virtual {v0}, LX/00ZH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v1}, LX/01hv;->LJFF(LX/01U0;Z)V

    goto :goto_0

    :cond_2
    iget v0, v2, LX/01U0;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01U0;->LJIIIZ:I

    iget-object v0, p0, LX/01hv;->LIZJ:LX/01nY;

    invoke-virtual {v0, v2}, LX/01nY;->LIZ(LX/01U0;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
