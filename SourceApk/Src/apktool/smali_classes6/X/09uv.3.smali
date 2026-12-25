.class public abstract LX/09uv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09uu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/09uU;",
        ">",
        "Ljava/lang/Object;",
        "LX/09uu;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;Z)V"
        }
    .end annotation

    :try_start_0
    instance-of v0, p0, LX/09vt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/09uv;->LJFF(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09uv;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/09uv;->LJI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v3

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09uv;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->La3()V

    :cond_1
    invoke-static {v3}, LX/0FXi;->LIZ(LX/09uU;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/09uv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/09uv;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->La3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public abstract LIZIZ()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ()I
.end method

.method public abstract LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
.end method

.method public LJ()Z
    .locals 1

    instance-of v0, p0, LX/09vj;

    return v0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-virtual {p0}, LX/09uv;->LIZJ()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/09uv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    invoke-virtual {p0}, LX/09uv;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09uv;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->La3()V

    :cond_2
    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/09uv;->LJI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, LX/0FXi;->LIZ(LX/09uU;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    invoke-virtual {p0}, LX/09uv;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/09uh;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09uv;->LIZLLL()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->La3()V

    :cond_7
    return-void
.end method

.method public final LJI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ")TT;"
        }
    .end annotation

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    invoke-virtual {p0}, LX/09uv;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uU;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LJFF:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    iput v0, v1, LX/09uU;->LIZ:I

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointName:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->abVersions:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/09uU;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->customEventParams:Ljava/util/Map;

    iput-object v0, v1, LX/09uU;->LJ:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;->product:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LJI:Ljava/lang/String;

    :cond_2
    return-object v1
.end method
