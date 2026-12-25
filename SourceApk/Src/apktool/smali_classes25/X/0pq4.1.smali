.class public final LX/0pq4;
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
.field public final synthetic LL:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 0

    iput-object p1, p0, LX/0pq4;->LL:LX/0r0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DualDeviceRtcStrategy@dfd4.<init>$10"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0pq4;->LL:LX/0r0F;

    iget-object v1, v0, LX/0r0F;->LLJLIL:LX/0pox;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0pox;->LLJJIJIIJIL:Z

    :cond_0
    iget-object v0, p0, LX/0pq4;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJJ:LX/0peA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    :cond_1
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCameraOff  !!!invalidateSei() isCameraOff = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
