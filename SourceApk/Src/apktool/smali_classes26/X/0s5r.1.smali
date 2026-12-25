.class public final LX/0s5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0s5q;


# direct methods
.method public constructor <init>(LX/0s5q;)V
    .locals 0

    iput-object p1, p0, LX/0s5r;->LL:LX/0s5q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s5r;->LL:LX/0s5q;

    iget-object v0, v0, LX/0s5q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] receive multi_guest_banner_ready js event"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayBannerHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0s5r;->LL:LX/0s5q;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0s5q;->LIZJ:Z

    iget-boolean v0, v3, LX/0s5q;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0s5q;->LIZLLL:Z

    iget-object v2, v3, LX/0s5q;->LIZIZ:LX/0s5s;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x328

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s5q;I)V

    invoke-interface {v2, v1}, LX/0s5s;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
