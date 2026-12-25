.class public final LX/1Zuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEn;


# instance fields
.field public final synthetic LIZ:LX/1Zuw;


# direct methods
.method public constructor <init>(LX/1Zuw;)V
    .locals 0

    iput-object p1, p0, LX/1Zuy;->LIZ:LX/1Zuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/animation/Animator$AnimatorListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, p0, LX/1Zuy;->LIZ:LX/1Zuw;

    const/16 v0, 0x1b3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Zuw;I)V

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Zuy;->LIZ:LX/1Zuw;

    :try_start_0
    iget-object v0, v0, LX/1Zuw;->LIZJ:LX/1Zup;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Zuy;->LIZ:LX/1Zuw;

    :try_start_0
    iget-object v0, v0, LX/1Zuw;->LIZJ:LX/1Zup;

    invoke-virtual {v0}, LX/01de;->playAnimation()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/1Zuy;->LIZ:LX/1Zuw;

    :try_start_0
    iget-object v0, v0, LX/1Zuw;->LIZJ:LX/1Zup;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    throw v0
.end method
