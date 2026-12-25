.class public final LX/1b3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1b3w;


# direct methods
.method public constructor <init>(LX/1b3w;)V
    .locals 0

    iput-object p1, p0, LX/1b3z;->LL:LX/1b3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1b3z;->LL:LX/1b3w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1b3o;->LLJLIL:Z

    iget-object v0, v1, LX/1b3o;->LLJJJIL:LX/1b3t;

    iget-object v0, v0, LX/1b3t;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
