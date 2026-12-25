.class public final LX/0Mz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mz4;


# instance fields
.field public final synthetic LIZ:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0Mz5;->LIZ:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0Mz5;->LIZ:LX/0N4n;

    iget-boolean v0, v1, LX/0N4n;->LLLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N4n;->LLLLJ:Z

    invoke-virtual {v1}, LX/0N4n;->LLJJJIL()V

    return-void
.end method
