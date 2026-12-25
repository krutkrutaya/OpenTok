.class public final LX/1ahA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZsO;

.field public LIZIZ:LX/1ah8;


# direct methods
.method public constructor <init>(LX/1ZsO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ahA;->LIZ:LX/1ZsO;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1ahA;->LIZIZ:LX/1ah8;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ahA;->LIZIZ:LX/1ah8;

    iget-boolean v0, v1, LX/1ah8;->LJIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1ah8;->LJIILLIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1QC3;->CANCELLED_BEFORE_START:LX/1QC3;

    iput-object v0, v1, LX/1ah8;->LJII:LX/1QC3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ah8;->LJIILLIIL:Z

    invoke-static {v1}, LX/1ah5;->LIZLLL(LX/1ah8;)V

    :cond_1
    return-void
.end method
