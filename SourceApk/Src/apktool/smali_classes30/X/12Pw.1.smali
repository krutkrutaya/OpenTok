.class public final LX/12Pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZIZ:LX/0Bgo;

.field public final synthetic LIZJ:LX/0CTG;

.field public final synthetic LIZLLL:LX/12Py;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;LX/0Bgo;LX/0CTG;LX/12Py;)V
    .locals 0

    iput-object p1, p0, LX/12Pw;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p2, p0, LX/12Pw;->LIZIZ:LX/0Bgo;

    iput-object p3, p0, LX/12Pw;->LIZJ:LX/0CTG;

    iput-object p4, p0, LX/12Pw;->LIZLLL:LX/12Py;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v2, p0, LX/12Pw;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/12Pw;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0HVJ;->LJJ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0HVJ;->LJJIFFI(Z)V

    iget-object v0, p0, LX/12Pw;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/12Pw;->LIZLLL:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v1, p0, LX/12Pw;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/12Pw;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/0HVJ;->LJJ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HVJ;->LJJIFFI(Z)V

    iget-object v0, p0, LX/12Pw;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/12Pw;->LIZLLL:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 3

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v1, p0, LX/12Pw;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/12Pw;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/0HVJ;->LJJ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HVJ;->LJJIFFI(Z)V

    iget-object v0, p0, LX/12Pw;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/12Pw;->LIZLLL:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Py;->LJ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
