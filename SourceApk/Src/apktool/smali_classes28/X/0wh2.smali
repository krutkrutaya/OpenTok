.class public final LX/0wh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/0wgv;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# direct methods
.method public constructor <init>(LX/0wgv;LX/0wh1;)V
    .locals 0

    iput-object p1, p0, LX/0wh2;->LIZ:LX/0wgv;

    iput-object p2, p0, LX/0wh2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v0, p0, LX/0wh2;->LIZ:LX/0wgv;

    iget-object v1, v0, LX/0wgv;->LIZLLL:LX/03gj;

    sget-object v0, LX/0wh0;->LIZ:LX/0wh0;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wh2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;

    if-nez p1, :cond_0

    new-instance p1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "fetch effect fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0wh2;->LIZ:LX/0wgv;

    iget-object v2, v0, LX/0wgv;->LIZLLL:LX/03gj;

    new-instance v1, LX/0wgy;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/0wgy;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wh2;->LIZ:LX/0wgv;

    invoke-virtual {v0}, LX/0wgv;->LIZLLL()LX/0JeT;

    move-result-object v1

    iget-object v0, p0, LX/0wh2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;

    invoke-interface {v1, v3, v0}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0wh2;->LIZ:LX/0wgv;

    iget-object v1, v0, LX/0wgv;->LIZLLL:LX/03gj;

    sget-object v0, LX/0wh0;->LIZ:LX/0wh0;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
