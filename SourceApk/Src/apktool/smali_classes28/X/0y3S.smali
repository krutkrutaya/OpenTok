.class public final LX/0y3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0y3O;

.field public final synthetic LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0y3O;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0y3S;->LIZ:LX/0y3O;

    iput-object p2, p0, LX/0y3S;->LIZIZ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0y3S;->LIZ:LX/0y3O;

    iget-object v0, p0, LX/0y3S;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0y3O;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, LX/0y3S;->LIZ:LX/0y3O;

    iget-object v0, p0, LX/0y3S;->LIZIZ:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v7, v0}, LX/0y3O;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0y3S;->LIZ:LX/0y3O;

    iget-object v0, p0, LX/0y3S;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0y3O;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-direct {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, v7, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_2

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZ:I

    :cond_2
    iput-boolean v6, v2, LX/0y3R;->LJIIL:Z

    iget-object v0, v7, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
