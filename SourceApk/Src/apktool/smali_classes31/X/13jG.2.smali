.class public final LX/13jG;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0FA6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/13jO;


# direct methods
.method public constructor <init>(LX/03KJ;LX/13jO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0FA6;",
            ">;",
            "LX/13jO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13jG;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/13jG;->LIZIZ:LX/13jO;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CrossPlatform_jsb_support_life_clent"

    return-object v0
.end method

.method public final LJ(LX/0Cq2;LX/0FkH;)V
    .locals 0

    invoke-static {p1, p2}, LX/0FpQ;->LIZ(LX/0Cq2;LX/0FkH;)V

    return-void
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 5

    iget-object v0, p0, LX/13jG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, LX/13jK;

    if-eqz v0, :cond_2

    check-cast v1, LX/13jK;

    iget-object v1, v1, LX/13jK;->LIZ:LX/0OXZ;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0OXZ;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0FD2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "the "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13jG;->LIZIZ:LX/13jO;

    invoke-virtual {v0}, LX/0FA3;->LJIJJLI()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime does not support this JSB : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossPlatform_jsb_support_life_clent"

    invoke-direct {v3, v2, v1, v0}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v0

    return-object v0
.end method
