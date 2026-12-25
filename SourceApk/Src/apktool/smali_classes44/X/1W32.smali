.class public final LX/1W32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W2p;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1W2p;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W2p;)V
    .locals 0

    iput-object p1, p0, LX/1W32;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W32;->LIZIZ:LX/1W2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1W32;->LIZIZ:LX/1W2p;

    invoke-interface {v0, p1}, LX/1W2p;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1W3p;)V
    .locals 2

    sget-object v1, LX/1W3E;->LIZIZ:LX/1W3E;

    iget-object v0, p0, LX/1W32;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1W3E;->LIZIZ(LX/1W3p;Ljava/lang/String;)V

    iget-object v0, p0, LX/1W32;->LIZIZ:LX/1W2p;

    invoke-interface {v0, p1}, LX/1W2p;->LIZIZ(LX/1W3p;)V

    return-void
.end method
