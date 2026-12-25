.class public final LX/1b4P;
.super LX/1b4N;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1b4K;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1b4N;-><init>(LX/1b4K;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1b4N;->LIZ:LX/1b4K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1b4N;->LIZ:LX/1b4K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b4K;->LIZIZ(I)V

    return-void
.end method
