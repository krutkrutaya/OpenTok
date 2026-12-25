.class public final LX/0pq5;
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

    iput-object p1, p0, LX/0pq5;->LL:LX/0r0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceRtcStrategy@dfd4.<init>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pq5;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJJ:LX/0peA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->invalidateSei()V

    :cond_0
    sget-object v1, LX/0r0F;->LLLII:Ljava/lang/String;

    const-string v0, "position change invalidateSei()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
