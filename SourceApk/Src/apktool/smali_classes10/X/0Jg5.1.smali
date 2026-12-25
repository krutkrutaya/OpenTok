.class public final LX/0Jg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KR;


# instance fields
.field public final LL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/02zh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jg5;->LL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0Jg5;->LL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0NfZ;

    invoke-direct {v0, p1}, LX/0NfZ;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
