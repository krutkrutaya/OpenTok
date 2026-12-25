.class public final LX/1CYK;
.super LX/1CYN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1CYP;

.field public final synthetic LIZIZ:LX/1CYQ;

.field public final synthetic LIZJ:LX/1CYR;


# direct methods
.method public constructor <init>(LX/1CYP;LX/1CYQ;LX/1CYR;)V
    .locals 0

    iput-object p1, p0, LX/1CYK;->LIZ:LX/1CYP;

    iput-object p2, p0, LX/1CYK;->LIZIZ:LX/1CYQ;

    iput-object p3, p0, LX/1CYK;->LIZJ:LX/1CYR;

    invoke-direct {p0}, LX/1CYN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1CQW;)V
    .locals 3

    iget-object v1, p0, LX/1CYK;->LIZ:LX/1CYP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CYP;->LLJJIJIL:Z

    iget-object v2, p0, LX/1CYK;->LIZIZ:LX/1CYQ;

    const-string v1, "load lynx failed"

    if-nez p1, :cond_2

    move-object v0, v1

    :goto_0
    invoke-static {v2, v0}, LX/1CYP;->LJFF(LX/1CYQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CYK;->LIZJ:LX/1CYR;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-interface {v0, p1}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method public final LIZIZ(LX/1CQW;)V
    .locals 2

    iget-object v1, p0, LX/1CYK;->LIZ:LX/1CYP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1CYP;->LLJJIJIL:Z

    iget-object v0, p0, LX/1CYK;->LIZIZ:LX/1CYQ;

    invoke-static {v0}, LX/1CYP;->LJ(LX/1CYQ;)V

    iget-object v0, p0, LX/1CYK;->LIZJ:LX/1CYR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CYR;->onSuccess()V

    :cond_0
    return-void
.end method
