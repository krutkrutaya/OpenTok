.class public final LX/1KAL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TFQ;

.field public final synthetic LIZIZ:LX/1K7O;


# direct methods
.method public constructor <init>(LX/0TFQ;LX/1K7O;)V
    .locals 0

    iput-object p1, p0, LX/1KAL;->LIZ:LX/0TFQ;

    iput-object p2, p0, LX/1KAL;->LIZIZ:LX/1K7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1KAL;->LIZ:LX/0TFQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/1KAL;->LIZIZ:LX/1K7O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1K7O;->LJIJJ(Z)V

    iget-object v0, p0, LX/1KAL;->LIZIZ:LX/1K7O;

    iget-object v1, v0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1K8j;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1KAL;->LIZ:LX/0TFQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1KAL;->LIZIZ:LX/1K7O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1K7O;->LJIJJ(Z)V

    iget-object v0, p0, LX/1KAL;->LIZIZ:LX/1K7O;

    iget-object v1, v0, LX/1K7O;->LJIIIIZZ:LX/1K8j;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1K8j;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    :cond_1
    return-void
.end method
