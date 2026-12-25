.class public final LX/0wUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZJ:LX/0wTQ;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0wip;

.field public final synthetic LJFF:Landroid/os/Bundle;

.field public final synthetic LJI:LX/0wiB;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wTQ;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;)V
    .locals 0

    iput-object p1, p0, LX/0wUA;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0wUA;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0wUA;->LIZJ:LX/0wTQ;

    iput-boolean p4, p0, LX/0wUA;->LIZLLL:Z

    iput-object p5, p0, LX/0wUA;->LJ:LX/0wip;

    iput-object p6, p0, LX/0wUA;->LJFF:Landroid/os/Bundle;

    iput-object p7, p0, LX/0wUA;->LJI:LX/0wiB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0wUA;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0wUA;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0wUA;->LIZJ:LX/0wTQ;

    iget-boolean v3, p0, LX/0wUA;->LIZLLL:Z

    iget-object v4, p0, LX/0wUA;->LJ:LX/0wip;

    iget-object v5, p0, LX/0wUA;->LJFF:Landroid/os/Bundle;

    iget-object v6, p0, LX/0wUA;->LJI:LX/0wiB;

    invoke-static/range {v0 .. v7}, LX/0wU9;->LJ(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wTQ;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    :cond_0
    return-void
.end method
