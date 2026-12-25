.class public final LX/0n3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0n3g;->LL:Z

    iput-object p1, p0, LX/0n3g;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0n3g;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0n3g;->LLJJIJIL:Z

    iput-object p3, p0, LX/0n3g;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, LX/0n3g;->LL:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0n3f;->LIZ:LX/0n3f;

    iget-object v2, p0, LX/0n3g;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0n3g;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/0n3g;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0n3f;->LIZIZ(ILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0n3g;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0n3g;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0n3g;->LLJJIJIL:Z

    iget-object v0, p0, LX/0n3g;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0n3Z;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v5

    invoke-interface {p1, v5}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v1, LX/0n3f;->LIZ:LX/0n3f;

    iget-object v0, p0, LX/0n3g;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0n3g;->LLJJIJIIJIL:I

    iget-boolean v2, p0, LX/0n3g;->LLJJIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0n3f;->LIZJ:LX/00X3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0n3h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v5, v0, v1}, LX/0n3h;-><init>(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;J)V

    invoke-virtual {v4, v3, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
