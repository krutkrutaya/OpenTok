.class public final LX/0xEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/0xEn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEn<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "TRESU",
            "LT;",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZLLL:LX/0xEr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEr<",
            "TRESU",
            "LT;",
            "TINFO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xEn;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xEn<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "TRESU",
            "LT;",
            "TINFO;>;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0xEr<",
            "TRESU",
            "LT;",
            "TINFO;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xEq;->LIZIZ:LX/0xEn;

    iput-object p2, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0xEq;->LIZLLL:LX/0xEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xEq;->LIZ:J

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0xEq;->LIZ:J

    sub-long/2addr v6, v0

    iget-object v2, p0, LX/0xEq;->LIZIZ:LX/0xEn;

    iget-object v3, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xEq;->LIZLLL:LX/0xEr;

    invoke-virtual {v0, p2}, LX/0xEr;->LJFF(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/Exception;

    move-result-object v4

    iget-object v1, p0, LX/0xEq;->LIZLLL:LX/0xEr;

    iget-object v0, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, p1, p2}, LX/0xEr;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)LX/0wyN;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, LX/0xEn;->LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 2

    iget-object v1, p0, LX/0xEq;->LIZIZ:LX/0xEn;

    iget-object v0, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, p2, v0}, LX/0xEn;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xEq;->LIZ:J

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0xEq;->LIZ:J

    sub-long/2addr v6, v0

    iget-object v2, p0, LX/0xEq;->LIZIZ:LX/0xEn;

    iget-object v3, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xEq;->LIZLLL:LX/0xEr;

    invoke-virtual {v0, v3, p1}, LX/0xEr;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    iget-object v1, p0, LX/0xEq;->LIZLLL:LX/0xEr;

    iget-object v0, p0, LX/0xEq;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, p1}, LX/0xEr;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wyN;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, LX/0xEn;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method
