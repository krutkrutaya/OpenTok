.class public final LX/0BFx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BFw;


# direct methods
.method public constructor <init>(LX/0BFw;)V
    .locals 1

    iput-object p1, p0, LX/0BFx;->LL:LX/0BFw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BFx;->LL:LX/0BFw;

    new-instance v0, LX/0AP4;

    invoke-direct {v0, v1}, LX/0AP4;-><init>(LX/0BFw;)V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
