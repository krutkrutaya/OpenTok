.class public final LX/0y3N;
.super LX/0y3Y;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0y3Y;-><init>(LX/0y3R;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectChooseProcessor: canImport1080p = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0y3B;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0y7p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_3

    const-string v0, "no mv_version==2 effect found"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v3, v1, LX/0y2h;->LJIIIZ:I

    :cond_3
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_6

    const-string v0, "mv list pass error"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v3, v1, LX/0y2h;->LJIIIZ:I

    :cond_6
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    return-void
.end method
