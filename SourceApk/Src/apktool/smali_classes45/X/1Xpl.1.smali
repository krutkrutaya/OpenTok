.class public final LX/1Xpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:LX/1Xsf;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Xsf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Xpl;->LIZ:LX/1Xsf;

    iput-object p2, p0, LX/1Xpl;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/1Xpl;->LIZ:LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/19mE;

    iget-object v0, p0, LX/1Xpl;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/19mE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const-string v1, "DMVideoCompileTask"

    const-string v0, "extract thumbnail success"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xpl;->LIZ:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_1
    return-void
.end method
