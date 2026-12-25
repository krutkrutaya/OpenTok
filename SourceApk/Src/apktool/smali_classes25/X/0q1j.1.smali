.class public final synthetic LX/0q1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08bZ;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/08bZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q1j;->LL:LX/08bZ;

    iput p2, p0, LX/0q1j;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0q1j;->LL:LX/08bZ;

    iget v1, p0, LX/0q1j;->LLJJIJI:I

    const-string v3, "VideoPlaySessionManager@61f0.onSessionOpen$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/08bZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/08bZ;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, v4, LX/08bZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget-object v0, LX/0BWW;->STOP:LX/0BWW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0BWW;->STOP:LX/0BWW;

    invoke-virtual {v4, v0}, LX/08bZ;->LIZIZ(LX/0BWW;)V

    sget-object v0, LX/08Qv;->LIZ:LX/08Qv;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/08Qv;->LJIILL(LX/08bZ;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
