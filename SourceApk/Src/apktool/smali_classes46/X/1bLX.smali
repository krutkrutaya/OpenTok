.class public final LX/1bLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y2h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IfN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0IfN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IfN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1bLX;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1bLX;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IfN;

    if-eqz v2, :cond_0

    invoke-static {}, LX/03aJ;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const-string v4, "[LowLatency] unmute due to global mute changed off"

    const-string v5, "[LowLatency] mute due to global mute changed on"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v0, v3

    :goto_0
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v2, v5}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->mute()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v1, v3, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZLLL()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_6

    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {v2, v5}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->mute()V

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    iget-object v1, v1, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v4}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    iget-object v0, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method
