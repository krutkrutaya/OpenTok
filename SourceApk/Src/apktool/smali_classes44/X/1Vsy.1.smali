.class public final LX/1Vsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:LX/0L6I;


# direct methods
.method public constructor <init>(LX/0L6I;)V
    .locals 0

    iput-object p1, p0, LX/1Vsy;->LL:LX/0L6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/1Vsy;->LL:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->LJFF:LX/0Lcc;

    new-instance v0, LX/1Vsx;

    invoke-direct {v0, p1}, LX/1Vsx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Lcc;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
