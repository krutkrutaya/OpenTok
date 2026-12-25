.class public final LX/0xF3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectProgressListener;


# instance fields
.field public final LIZ:J

.field public final synthetic LIZIZ:LX/0xEn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEn<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

.field public final synthetic LIZLLL:LX/0xF4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xF4<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xF1;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0xF4;)V
    .locals 2

    iput-object p1, p0, LX/0xF3;->LIZIZ:LX/0xEn;

    iput-object p2, p0, LX/0xF3;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iput-object p3, p0, LX/0xF3;->LIZLLL:LX/0xF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xF3;->LIZ:J

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0xF3;->LIZ:J

    sub-long/2addr v5, v0

    iget-object v1, p0, LX/0xF3;->LIZIZ:LX/0xEn;

    iget-object v2, p0, LX/0xF3;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v0, p0, LX/0xF3;->LIZLLL:LX/0xF4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0xF3;->LIZLLL:LX/0xF4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface/range {v1 .. v6}, LX/0xEn;->LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;IJ)V
    .locals 2

    iget-object v1, p0, LX/0xF3;->LIZIZ:LX/0xEn;

    iget-object v0, p0, LX/0xF3;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-interface {v1, p2, v0}, LX/0xEn;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0xF3;->LIZ:J

    sub-long/2addr v5, v0

    iget-object v1, p0, LX/0xF3;->LIZIZ:LX/0xEn;

    iget-object v2, p0, LX/0xF3;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v0, p0, LX/0xF3;->LIZLLL:LX/0xF4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0xF3;->LIZLLL:LX/0xF4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface/range {v1 .. v6}, LX/0xEn;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method
