.class public final LX/0y3Q;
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
    .locals 7

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/0y2h;->LJIIJJI:I

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iget-object v0, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0y3B;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_1

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZIZ:I

    :cond_1
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0y3a;->LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v6, v0, LX/0y3R;->LJI:LX/0JeT;

    if-eqz v6, :cond_2

    iget-object v5, p1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, LX/0y3L;

    invoke-direct {v4, p0, p1}, LX/0y3L;-><init>(LX/0y3Q;Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    new-instance v3, LX/0wyH;

    const-string v2, "mv"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, LX/0wyH;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;ZLjava/util/Map;)V

    invoke-interface {v6, v5, v3}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_5

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZIZ:I

    const-string v0, "mv list pass error"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/0y2h;->LJIIIZ:I

    :cond_5
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    return-void
.end method
