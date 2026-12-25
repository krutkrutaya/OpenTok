.class public final LX/1SQK;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/16jL;


# direct methods
.method public constructor <init>(LX/16jL;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SQK;->LL:LX/16jL;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    new-instance v1, LX/1SQG;

    invoke-direct {v1, p1}, LX/1SQG;-><init>(LX/087J;)V

    invoke-interface {p1, v1}, LX/087J;->onSubscribe(LX/03Bu;)V

    :try_start_0
    iget-object v0, p0, LX/1SQK;->LL:LX/16jL;

    invoke-interface {v0, v1}, LX/16jL;->LIZ(LX/1SQG;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1SQG;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
