.class public final LX/1SPL;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7c1c7632007db36cL


# instance fields
.field public final LL:LX/087J;

.field public final synthetic LLJJIJI:LX/1SPK;


# direct methods
.method public constructor <init>(LX/1SPK;LX/087J;)V
    .locals 0

    iput-object p1, p0, LX/1SPL;->LLJJIJI:LX/1SPK;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, LX/1SPL;->LL:LX/087J;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SPL;->LLJJIJI:LX/1SPK;

    invoke-virtual {v0, p0}, LX/1SPK;->LJJIFFI(LX/1SPL;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
