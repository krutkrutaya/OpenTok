.class public final LX/0y0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D9;LX/08c6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D9<",
            "LX/0y1C;",
            ">;",
            "LX/08c6<",
            "LX/0y14;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y0g;->LIZ:LX/03D9;

    iput-object p2, p0, LX/0y0g;->LIZIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v2, p0, LX/0y0g;->LIZ:LX/03D9;

    iget-object v1, p0, LX/0y0g;->LIZIZ:LX/08c6;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0y0e;->LIZ(LX/03D9;LX/08c6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0y0g;->LIZ:LX/03D9;

    iget-object v1, p0, LX/0y0g;->LIZIZ:LX/08c6;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-static {v2, v1, v0}, LX/0y0e;->LIZ(LX/03D9;LX/08c6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
