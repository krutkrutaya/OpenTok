.class public final LX/12ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12y2;


# instance fields
.field public final synthetic LIZ:LX/12vA;


# direct methods
.method public constructor <init>(LX/12vA;)V
    .locals 0

    iput-object p1, p0, LX/12ye;->LIZ:LX/12vA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/12y8;->LIZ:LX/12y8;

    iget-object v0, p0, LX/12ye;->LIZ:LX/12vA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12y8;->LJIIJJI(LX/12vA;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 3

    sget-object v1, LX/12y8;->LIZ:LX/12y8;

    iget-object v0, p0, LX/12ye;->LIZ:LX/12vA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12ye;->LIZ:LX/12vA;

    iget-object v1, v0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "preparing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/12ye;->LIZ:LX/12vA;

    invoke-static {v0}, LX/12y8;->LJIIJJI(LX/12vA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/12ye;->LIZ:LX/12vA;

    const-string v1, "load_failed"

    const-string v0, "load_error"

    invoke-static {v2, v1, v0, p1}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
