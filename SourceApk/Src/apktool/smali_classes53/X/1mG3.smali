.class public final LX/1mG3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1mFx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mED;


# direct methods
.method public constructor <init>(LX/1mED;)V
    .locals 1

    iput-object p1, p0, LX/1mG3;->LL:LX/1mED;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1mG3;->LL:LX/1mED;

    invoke-virtual {v0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/1mFx;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "All Pip Components must have a root parent of type `LifecycleAwareFrameLayout`"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
