.class public final LX/1R9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0IQi;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IQi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R9r;->LIZ:LX/0IQi;

    iput-object p2, p0, LX/1R9r;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1R9r;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1R9r;->LIZ:LX/0IQi;

    iget-object v1, v0, LX/0IQi;->LLLIIL:LX/1R9s;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1R9s;->LIZLLL(Z)V

    :cond_0
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1R9r;->LIZ:LX/0IQi;

    iget-object v0, v0, LX/0IQi;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Chx;->LIZ:Z

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exited "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R9r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, LX/1R9r;->LIZ:LX/0IQi;

    iget-object v0, p0, LX/1R9r;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no exited "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R9r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
