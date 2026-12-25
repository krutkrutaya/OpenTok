.class public final LX/0wUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:LX/0wTQ;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0wip;

.field public final synthetic LJ:Landroid/os/Bundle;

.field public final synthetic LJFF:LX/0wiB;


# direct methods
.method public constructor <init>(LX/0wTQ;Ljava/util/List;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;)V
    .locals 0

    iput-object p1, p0, LX/0wUB;->LIZ:LX/0wTQ;

    iput-object p2, p0, LX/0wUB;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0wUB;->LIZJ:Z

    iput-object p4, p0, LX/0wUB;->LIZLLL:LX/0wip;

    iput-object p5, p0, LX/0wUB;->LJ:Landroid/os/Bundle;

    iput-object p6, p0, LX/0wUB;->LJFF:LX/0wiB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0wUB;->LIZ:LX/0wTQ;

    iget-object v1, p0, LX/0wUB;->LIZIZ:Ljava/util/List;

    iget-boolean v2, p0, LX/0wUB;->LIZJ:Z

    iget-object v3, p0, LX/0wUB;->LIZLLL:LX/0wip;

    iget-object v4, p0, LX/0wUB;->LJ:Landroid/os/Bundle;

    iget-object v5, p0, LX/0wUB;->LJFF:LX/0wiB;

    invoke-static/range {v0 .. v6}, LX/0wU9;->LJFF(LX/0wTQ;Ljava/util/List;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    :cond_0
    return-void
.end method
