.class public final synthetic LX/1EIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/0JXK;

.field public final synthetic LIZIZ:LX/1EIh;


# direct methods
.method public synthetic constructor <init>(LX/1EJV;LX/1EIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EIL;->LIZ:LX/0JXK;

    iput-object p2, p0, LX/1EIL;->LIZIZ:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1EIL;->LIZ:LX/0JXK;

    iget-object v2, p0, LX/1EIL;->LIZIZ:LX/1EIh;

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/1EHi;

    const/16 v0, -0x2717

    invoke-direct {v1, v0, p1}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1EIh;->LJFF(Lcom/google/gson/n;)V

    return-void
.end method
