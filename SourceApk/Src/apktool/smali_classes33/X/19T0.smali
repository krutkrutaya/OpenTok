.class public final LX/19T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Sj;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/19T0;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19Sz;)V
    .locals 3

    iget-object v2, p0, LX/19T0;->LIZ:LX/046Z;

    iget-object v0, p1, LX/19Sz;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "deleteAIGCDraft unknown fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v1}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/19T0;->LIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/19T0;->LIZ:LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/046Z;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19T0;->LIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
