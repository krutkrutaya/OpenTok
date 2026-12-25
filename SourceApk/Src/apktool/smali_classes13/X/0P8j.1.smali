.class public final LX/0P8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0BJp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0dw9;)V
    .locals 0

    iput-object p1, p0, LX/0P8j;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0P8j;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0P8j;->LIZJ:LX/0BJp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0P8j;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    sget-object v0, LX/0e2L;->LIZ:LX/03SV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0P8j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSuccess"

    invoke-static {v0, v1}, LX/0e2L;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P8j;->LIZJ:LX/0BJp;

    invoke-interface {v0, p1, p2}, LX/0BJp;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0e2L;->LIZ:LX/03SV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0P8j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onFailed"

    invoke-static {v0, v1}, LX/0e2L;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P8j;->LIZJ:LX/0BJp;

    invoke-interface {v0, p1, p2, p3}, LX/0BJp;->LJ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method
