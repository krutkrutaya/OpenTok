.class public final LX/0H5V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/0AMe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AMT;


# direct methods
.method public constructor <init>(LX/0AMT;)V
    .locals 0

    iput-object p1, p0, LX/0H5V;->LL:LX/0AMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0AMe;

    iget-object v0, p0, LX/0H5V;->LL:LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJJIFFI(LX/0AMe;)V

    return-void
.end method
