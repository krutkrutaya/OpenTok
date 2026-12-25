.class public final LX/1IsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/066E;


# instance fields
.field public final synthetic LL:LX/1IsB;


# direct methods
.method public constructor <init>(LX/1IsB;)V
    .locals 0

    iput-object p1, p0, LX/1IsE;->LL:LX/1IsB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1IsE;->LL:LX/1IsB;

    iget-object v0, v0, LX/1IsB;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/1IsE;->LL:LX/1IsB;

    iget-object v0, v0, LX/1IsB;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    iget-object v0, p0, LX/1IsE;->LL:LX/1IsB;

    iget-object v2, v0, LX/1IsB;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1IsE;->LL:LX/1IsB;

    const-string v0, "refreshList_onSuccess"

    invoke-virtual {v1, v0}, LX/1IsB;->LIZ(Ljava/lang/String;)V

    return-void
.end method
