.class public final LX/0x25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xTE;


# instance fields
.field public LIZ:LX/0oMQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oMQ;->ENTER_FROM_SINGLE_CLICK:LX/0oMQ;

    iput-object v0, p0, LX/0x25;->LIZ:LX/0oMQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oMQ;)V
    .locals 0

    iput-object p1, p0, LX/0x25;->LIZ:LX/0oMQ;

    return-void
.end method

.method public final LIZIZ()LX/0oMQ;
    .locals 1

    iget-object v0, p0, LX/0x25;->LIZ:LX/0oMQ;

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IEn;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IEn;->LJJIIZ(Z)Z

    move-result v0

    return v0
.end method
