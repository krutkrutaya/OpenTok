.class public final LX/0UOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UOn;->LL:Z

    iput-boolean v0, p0, LX/0UOn;->LLJJIJI:Z

    iput-boolean v0, p0, LX/0UOn;->LLJJIJIIJIL:Z

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v0, p1, LX/0UOW;->LJJI:LX/0UWr;

    invoke-virtual {v0}, LX/0UWr;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0UOn;->LL:Z

    new-instance v0, LX/0W7n;

    invoke-direct {v0, v2}, LX/0W7n;-><init>(LX/0L6q;)V

    invoke-static {v0}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/0UOW;->LJJ:LX/0Uev;

    new-instance v0, LX/0Utu;

    invoke-direct {v0, p0, v2}, LX/0Utu;-><init>(LX/0UOn;LX/0L6q;)V

    invoke-virtual {v1, v0}, LX/0Uev;->LIZJ(LX/0Utu;)V

    iget-object v1, p1, LX/0UOW;->LJJ:LX/0Uev;

    new-instance v0, LX/0VCe;

    invoke-direct {v0, p0, v2}, LX/0VCe;-><init>(LX/0UOn;LX/0L6q;)V

    invoke-virtual {v1, v0}, LX/0Uev;->LIZIZ(LX/0VCe;)V

    iget-object v1, p1, LX/0UOW;->LJJI:LX/0UWr;

    new-instance v0, LX/0Utv;

    invoke-direct {v0, p0}, LX/0Utv;-><init>(LX/0UOn;)V

    invoke-virtual {v1, v0}, LX/0UWr;->LIZLLL(LX/0Utv;)V

    iget-object v1, p1, LX/0UOW;->LJJI:LX/0UWr;

    new-instance v0, LX/0V7y;

    invoke-direct {v0, p0, v2}, LX/0V7y;-><init>(LX/0UOn;LX/0L6q;)V

    invoke-virtual {v1, v0}, LX/0UWr;->LIZJ(LX/0V7y;)V

    iget-object v1, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    new-instance v0, LX/0V07;

    invoke-direct {v0, p1, p0, v2}, LX/0V07;-><init>(LX/0UOW;LX/0UOn;LX/0L6q;)V

    invoke-virtual {v1, v0}, LX/0UiY;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    new-instance v0, LX/0VK2;

    invoke-direct {v0}, LX/0VK2;-><init>()V

    invoke-static {v0}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
