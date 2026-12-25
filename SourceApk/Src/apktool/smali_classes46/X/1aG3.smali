.class public final LX/1aG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aGa;


# instance fields
.field public final synthetic LIZ:LX/1aG2;


# direct methods
.method public constructor <init>(LX/1aG2;)V
    .locals 0

    iput-object p1, p0, LX/1aG3;->LIZ:LX/1aG2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1aG3;->LIZ:LX/1aG2;

    iget-object v0, v0, LX/1aG2;->LLJJIJIIJIL:LX/1aG1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aG1;->run()V

    iget-object v1, p0, LX/1aG3;->LIZ:LX/1aG2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1aG2;->LLJJIJIIJIL:LX/1aG1;

    :cond_0
    return-void
.end method
