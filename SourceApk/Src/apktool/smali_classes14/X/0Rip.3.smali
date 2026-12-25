.class public final LX/0Rip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rio;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;

.field public final synthetic LIZIZ:LX/0RF7;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/0RF7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rip;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0Rip;->LIZIZ:LX/0RF7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Rip;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0Rip;->LIZIZ:LX/0RF7;

    iget-object v0, v0, LX/0RF7;->LLJJLIIIJLLLLLLLZ:LX/0RF9;

    invoke-virtual {v0}, LX/0RF9;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
