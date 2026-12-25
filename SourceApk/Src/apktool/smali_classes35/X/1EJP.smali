.class public final synthetic LX/1EJP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkc;


# instance fields
.field public final synthetic LIZ:LX/1EIh;

.field public final synthetic LIZIZ:LX/1EIn;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;LX/1EIn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJP;->LIZ:LX/1EIh;

    iput-object p2, p0, LX/1EJP;->LIZIZ:LX/1EIn;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1EJP;->LIZ:LX/1EIh;

    iget-object v0, p0, LX/1EJP;->LIZIZ:LX/1EIn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1EIn;->LIZ:LX/0JVV;

    iget-object v2, v0, LX/0JVV;->LJII:LX/1EIs;

    const-string v1, "worker"

    const/4 v0, -0x7

    invoke-virtual {v2, v1, v0, p1}, LX/1EIs;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, LX/1EIh;->LIZIZ:LX/1EJG;

    invoke-virtual {v0, p1}, LX/1EJG;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
