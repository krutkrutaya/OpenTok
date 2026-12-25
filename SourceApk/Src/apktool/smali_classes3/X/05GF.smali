.class public final LX/05GF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/02zH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02yg;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Object;

.field public final LLJJJIL:LX/05GF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05GF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/02yg;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GF;->LL:LX/02yg;

    iput-object p2, p0, LX/05GF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05GF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05GJ;

    invoke-direct {v0, p0}, LX/05GJ;-><init>(LX/05GF;)V

    invoke-static {p1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05GF;->LLJJIJIL:LX/02zH;

    iput-object p0, p0, LX/05GF;->LLJJJIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-boolean v0, p0, LX/05GF;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05GF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05GF;->LLJJJJ:Z

    iget-object v0, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05GF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    iget-object v1, p0, LX/05GF;->LL:LX/02yg;

    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/05GF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/05GF;->LLJJJIL:LX/05GF;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05GF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/05GF;->LLJJJ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-object v1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/05GF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    return v0
.end method
