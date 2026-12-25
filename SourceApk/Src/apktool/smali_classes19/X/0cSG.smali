.class public final LX/0cSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cQV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cQV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cSG;->LL:LX/0cQV;

    iput-object p2, p0, LX/0cSG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cSG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0cSG;->LL:LX/0cQV;

    iget-object v2, p0, LX/0cSG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/16 v0, -0xfa1

    invoke-interface {v3, v2, v0, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0cSG;->LL:LX/0cQV;

    iget-object v0, p0, LX/0cSG;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
