.class public final LX/0wh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public final synthetic LIZ:LX/0wgv;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:LX/0wgx;

.field public final synthetic LJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wgv;LX/07k3;LX/07k3;LX/0wgx;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0wh1;->LIZ:LX/0wgv;

    iput-object p2, p0, LX/0wh1;->LIZIZ:LX/07k3;

    iput-object p3, p0, LX/0wh1;->LIZJ:LX/07k3;

    iput-object p4, p0, LX/0wh1;->LIZLLL:LX/0wgx;

    iput-object p5, p0, LX/0wh1;->LJ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 13

    iget-object v2, p0, LX/0wh1;->LIZ:LX/0wgv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0wh1;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v9

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0wh1;->LIZLLL:LX/0wgx;

    const/16 v12, 0x8

    invoke-static/range {v2 .. v12}, LX/0wgv;->LJFF(LX/0wgv;Ljava/lang/String;IJJILjava/lang/String;LX/0wgx;I)V

    iget-object v0, p0, LX/0wh1;->LIZ:LX/0wgv;

    iget-object v1, v0, LX/0wgv;->LIZLLL:LX/03gj;

    sget-object v0, LX/0wh0;->LIZ:LX/0wh0;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wh1;->LJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0wh1;->LJ:LX/046Z;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 3

    iget-object v0, p0, LX/0wh1;->LIZJ:LX/07k3;

    iput-wide p3, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0wh1;->LIZ:LX/0wgv;

    iget-object v2, v0, LX/0wgv;->LIZLLL:LX/03gj;

    new-instance v1, LX/0wgy;

    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    const/16 p2, 0xa

    :cond_0
    invoke-direct {v1, p2}, LX/0wgy;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0wh1;->LIZIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0wh1;->LIZ:LX/0wgv;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0wh1;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0wh1;->LIZJ:LX/07k3;

    iget-wide v7, v0, LX/07k3;->element:J

    const/4 v10, 0x0

    iget-object v11, p0, LX/0wh1;->LIZLLL:LX/0wgx;

    const/16 v12, 0x30

    move v9, v4

    invoke-static/range {v2 .. v12}, LX/0wgv;->LJFF(LX/0wgv;Ljava/lang/String;IJJILjava/lang/String;LX/0wgx;I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0wh1;->LIZ:LX/0wgv;

    iget-object v1, v0, LX/0wgv;->LIZLLL:LX/03gj;

    new-instance v0, LX/0wgw;

    invoke-direct {v0, p1}, LX/0wgw;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0wh1;->LJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0wh1;->LJ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wh1;->LIZ:LX/0wgv;

    iget-object v1, v0, LX/0wgv;->LIZLLL:LX/03gj;

    sget-object v0, LX/0wh0;->LIZ:LX/0wh0;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0wh1;->LJ:LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Effect is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
