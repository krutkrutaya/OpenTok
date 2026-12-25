.class public final synthetic LX/0Oxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oxz;->LL:LX/01de;

    iput-object p2, p0, LX/0Oxz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Oxz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Oxz;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0Oxz;->LL:LX/01de;

    iget-object v4, p0, LX/0Oxz;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0Oxz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0Oxz;->LLJJIJIL:Ljava/lang/String;

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    invoke-virtual {v5, p1}, LX/01de;->setComposition(LX/00Qx;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset returned null composition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAsyncLottie"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v0}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
