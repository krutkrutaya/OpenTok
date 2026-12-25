.class public final LX/1OIN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OIW;


# direct methods
.method public constructor <init>(LX/1OIc;)V
    .locals 0

    iput-object p1, p0, LX/1OIN;->LL:LX/1OIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-object v0, p0, LX/1OIN;->LL:LX/1OIW;

    invoke-static {v0, p1}, LX/1OIH;->LIZLLL(LX/1OIW;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1OIN;->LL:LX/1OIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OIW;->LIZ()V

    :cond_0
    return-void
.end method
