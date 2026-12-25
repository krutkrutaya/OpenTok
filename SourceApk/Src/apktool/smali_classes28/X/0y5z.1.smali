.class public final LX/0y5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
        "LX/0JeT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lp7/o;

.field public final synthetic LIZIZ:LX/010N;

.field public final synthetic LIZJ:LX/0y60;


# direct methods
.method public constructor <init>(LX/0y60;Lp7/o;LX/0y1D;)V
    .locals 0

    iput-object p1, p0, LX/0y5z;->LIZJ:LX/0y60;

    iput-object p2, p0, LX/0y5z;->LIZ:Lp7/o;

    iput-object p3, p0, LX/0y5z;->LIZIZ:LX/010N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0JeT;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0y5z;->LIZJ:LX/0y60;

    iget-object v0, v0, LX/0y60;->LIZ:LX/0y61;

    iput-object p1, v0, LX/0y61;->LIZ:LX/0JeT;

    iget-object v0, p0, LX/0y5z;->LIZ:Lp7/o;

    invoke-virtual {v0, p1}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0y5z;->LIZ:Lp7/o;

    iget-object v1, v0, Lp7/o;->LIZ:LX/010Q;

    iget-object v0, p0, LX/0y5z;->LIZIZ:LX/010N;

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0y5z;->LIZJ:LX/0y60;

    iget-object v0, v0, LX/0y60;->LIZ:LX/0y61;

    iget-object v3, v0, LX/0y61;->LJJLI:LX/0y62;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "effect so fail"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0y62;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    iget-object v0, p0, LX/0y5z;->LIZJ:LX/0y60;

    iget-object v0, v0, LX/0y60;->LIZ:LX/0y61;

    iget-object v0, v0, LX/0y61;->LJFF:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
