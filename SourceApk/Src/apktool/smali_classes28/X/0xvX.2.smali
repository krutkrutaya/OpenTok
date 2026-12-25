.class public final LX/0xvX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:LX/037S;

.field public final synthetic LIZIZ:Lp7/o;

.field public final synthetic LIZJ:LX/0JeT;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/037S;Lp7/o;LX/0JeT;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xvX;->LIZ:LX/037S;

    iput-object p2, p0, LX/0xvX;->LIZIZ:Lp7/o;

    iput-object p3, p0, LX/0xvX;->LIZJ:LX/0JeT;

    iput-object p4, p0, LX/0xvX;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xvX;->LJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0xvX;->LIZ:LX/037S;

    iget-object v0, p0, LX/0xvX;->LIZIZ:Lp7/o;

    invoke-static {v1, p1, v0}, LX/0xxL;->LJIIIIZZ(LX/037S;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lp7/o;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xvX;->LIZJ:LX/0JeT;

    iget-object v1, p0, LX/0xvX;->LIZ:LX/037S;

    iget-object v2, p0, LX/0xvX;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/0xvX;->LJ:Landroid/os/Bundle;

    iget-object v4, p0, LX/0xvX;->LIZIZ:Lp7/o;

    invoke-static/range {v0 .. v5}, LX/0xxL;->LJIIJJI(LX/0JeT;LX/037S;Ljava/lang/String;Landroid/os/Bundle;Lp7/o;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0xvX;->LIZ:LX/037S;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0xvX;->LIZIZ:Lp7/o;

    invoke-static {v2, v1, v0}, LX/0xxL;->LJIIIIZZ(LX/037S;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lp7/o;)V

    return-void
.end method
