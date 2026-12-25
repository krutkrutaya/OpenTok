.class public final LX/0n3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AYC<",
        "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0cto;


# direct methods
.method public constructor <init>(LX/0cto;)V
    .locals 0

    iput-object p1, p0, LX/0n3e;->LIZ:LX/0cto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0n3e;->LIZ:LX/0cto;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0cto;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0n3e;->LIZ:LX/0cto;

    invoke-interface {v0, p1}, LX/0cto;->accept(Ljava/lang/Object;)V

    return-void
.end method
