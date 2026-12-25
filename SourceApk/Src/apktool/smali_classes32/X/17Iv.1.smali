.class public final LX/17Iv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0Ryx;


# direct methods
.method public constructor <init>(LX/0Ryx;)V
    .locals 0

    iput-object p1, p0, LX/17Iv;->LIZ:LX/0Ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/17Iv;->LIZ:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
