.class public final LX/0YKg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0YKg;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;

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
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YKg;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
