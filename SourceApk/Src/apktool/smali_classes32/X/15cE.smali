.class public final LX/15cE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/15bk;

.field public final synthetic LIZIZ:LX/15f7;


# direct methods
.method public constructor <init>(LX/15bk;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15cE;->LIZ:LX/15bk;

    iput-object p2, p0, LX/15cE;->LIZIZ:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    iget-object v1, p0, LX/15cE;->LIZ:LX/15bk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15cE;->LIZIZ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZ(LX/15f7;)V

    :cond_0
    return-void
.end method
