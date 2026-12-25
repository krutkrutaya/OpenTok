.class public final LX/0qdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MpM;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/0qdx;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart(I)V
    .locals 1

    iget-object v0, p0, LX/0qdx;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
