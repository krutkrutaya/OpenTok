.class public final LX/0EQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0ABi;


# direct methods
.method public constructor <init>(LX/0ABi;)V
    .locals 0

    iput-object p1, p0, LX/0EQB;->LIZ:LX/0ABi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/0EQB;->LIZ:LX/0ABi;

    const/4 v0, 0x4

    iput v0, v1, LX/0ABi;->LIZLLL:I

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    iget-object v0, p0, LX/0EQB;->LIZ:LX/0ABi;

    iget-object v1, v0, LX/0ABi;->LIZIZ:LX/0ABf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/0ABf;->onFailure()V

    :cond_1
    iget-object v1, p0, LX/0EQB;->LIZ:LX/0ABi;

    const/4 v0, 0x3

    iput v0, v1, LX/0ABi;->LIZLLL:I

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0EQB;->LIZ:LX/0ABi;

    iget-object v0, v0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0EQB;->LIZ:LX/0ABi;

    iget-object v1, v0, LX/0ABi;->LIZIZ:LX/0ABf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/0ABf;->onFinish()V

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, LX/06as;->LJIIL:LX/00X3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0EQB;->LIZ:LX/0ABi;

    const/4 v0, 0x2

    iput v0, v1, LX/0ABi;->LIZLLL:I

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
