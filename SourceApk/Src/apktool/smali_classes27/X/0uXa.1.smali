.class public final LX/0uXa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0ub4;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0ub4;ILX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0uXa;->LIZ:LX/0ub4;

    iput p2, p0, LX/0uXa;->LIZIZ:I

    iput-object p3, p0, LX/0uXa;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bgq;

    iget-object v0, p0, LX/0uXa;->LIZ:LX/0ub4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ub4;->LIZIZ()V

    :cond_0
    iget v2, p0, LX/0uXa;->LIZIZ:I

    iget-object v1, p0, LX/0uXa;->LIZJ:LX/0Eoa;

    iget-object v0, p0, LX/0uXa;->LIZ:LX/0ub4;

    invoke-interface {p1, v2, v0, v1}, LX/0Bgq;->pi(ILX/0ub4;LX/0Eoa;)V

    return-void
.end method
