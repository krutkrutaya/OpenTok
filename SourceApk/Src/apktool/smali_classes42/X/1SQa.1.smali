.class public final LX/1SQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/1SQZ;


# direct methods
.method public constructor <init>(LX/1SQZ;)V
    .locals 0

    iput-object p1, p0, LX/1SQa;->LL:LX/1SQZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SQa;->LL:LX/1SQZ;

    iget-object v0, v0, LX/1SQZ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/1SQa;->LL:LX/1SQZ;

    iget-object v0, v0, LX/1SQZ;->LLJJIJIIJIL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SQa;->LL:LX/1SQZ;

    iget-object v0, v0, LX/1SQZ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/1SQa;->LL:LX/1SQZ;

    iget-object v0, v0, LX/1SQZ;->LLJJIJIIJIL:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SQa;->LL:LX/1SQZ;

    iget-object v0, v0, LX/1SQZ;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
