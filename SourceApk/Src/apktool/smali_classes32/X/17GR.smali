.class public final LX/17GR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/0SlA;

.field public final synthetic LIZIZ:LX/01de;


# direct methods
.method public constructor <init>(LX/0SlA;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/17GR;->LIZ:LX/0SlA;

    iput-object p2, p0, LX/17GR;->LIZIZ:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 2

    iget-object v1, p0, LX/17GR;->LIZ:LX/0SlA;

    iget-boolean v0, v1, LX/0SlA;->LJJIIZI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17GR;->LIZIZ:LX/01de;

    iput-object v0, v1, LX/0SlA;->LJIJJ:LX/01de;

    iget-object v1, p0, LX/17GR;->LIZ:LX/0SlA;

    iget-object v0, p0, LX/17GR;->LIZIZ:LX/01de;

    invoke-virtual {v1, v0}, LX/0SlA;->LIZLLL(LX/01de;)V

    return-void
.end method
