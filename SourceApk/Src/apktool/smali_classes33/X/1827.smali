.class public final LX/1827;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/189K;

.field public final synthetic LIZIZ:Lvv7/a;


# direct methods
.method public constructor <init>(LX/189K;Lvv7/a;)V
    .locals 0

    iput-object p1, p0, LX/1827;->LIZ:LX/189K;

    iput-object p2, p0, LX/1827;->LIZIZ:Lvv7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/189L;)V
    .locals 2

    iget-object v1, p0, LX/1827;->LIZ:LX/189K;

    iget-object v0, p0, LX/1827;->LIZIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/189K;->LJIILJJIL(LX/189L;LX/189Q;)V

    return-void
.end method
