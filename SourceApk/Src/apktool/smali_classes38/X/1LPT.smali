.class public final LX/1LPT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0o3T;

.field public final synthetic LLJJIJI:LX/0Jpb;

.field public final synthetic LLJJIJIIJIL:LX/1LL6;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0o3T;LX/0Jpb;LX/1LL6;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, LX/1LPT;->LL:LX/0o3T;

    iput-object p2, p0, LX/1LPT;->LLJJIJI:LX/0Jpb;

    iput-object p3, p0, LX/1LPT;->LLJJIJIIJIL:LX/1LL6;

    iput-object p4, p0, LX/1LPT;->LLJJIJIL:Landroid/content/Context;

    iput p5, p0, LX/1LPT;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommerceAttributionHandler@65e.subscribeRequest$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyo;

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1LPT;->LL:LX/0o3T;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0o3T;->LIZ(ILjava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/1LPT;->LLJJIJI:LX/0Jpb;

    iget-object v1, p0, LX/1LPT;->LLJJIJIIJIL:LX/1LL6;

    iget-object v0, p0, LX/1LPT;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0, v4}, LX/0Jpb;->LJIILIIL(LX/1LL6;Landroid/content/Context;Ljava/lang/String;)Z

    iget v0, p0, LX/1LPT;->LLJJJ:I

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v2, p0, LX/1LPT;->LLJJIJI:LX/0Jpb;

    sget-object v1, LX/1LPW;->LLJJIJIIJIL:LX/1LPW;

    iget-object v0, p0, LX/1LPT;->LLJJIJIIJIL:LX/1LL6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed in sendClickDownloadEvent, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPartneringGameMethod"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
