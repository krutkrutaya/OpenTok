.class public final LX/0y5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/0y5m;


# direct methods
.method public constructor <init>(LX/0y5m;)V
    .locals 0

    iput-object p1, p0, LX/0y5j;->LIZ:LX/0y5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v0, p0, LX/0y5j;->LIZ:LX/0y5m;

    iget-object v0, v0, LX/0y5m;->LIZIZ:LX/0y5k;

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJFF:LX/0y5k;

    if-eqz v1, :cond_0

    new-instance v0, LX/0y14;

    invoke-direct {v0}, LX/0y14;-><init>()V

    invoke-virtual {v1, v0}, LX/0y5k;->LIZJ(LX/0y14;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0y5j;->LIZ:LX/0y5m;

    iget-object v0, v4, LX/0y5m;->LIZIZ:LX/0y5k;

    iget-object v2, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v4, LX/0y5m;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0y5h;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y1A;

    move-result-object v0

    iget-object v0, v0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0y5j;->LIZ:LX/0y5m;

    iget-object v0, v0, LX/0y5m;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0y19;->LJIILIIL:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, LX/0y19;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, p0, LX/0y5j;->LIZ:LX/0y5m;

    iget-object v2, v0, LX/0y5m;->LIZIZ:LX/0y5k;

    iget-object v1, v0, LX/0y5m;->LIZ:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0, v1}, LX/0y5k;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
