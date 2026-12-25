.class public final LX/1L2S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rzG;


# direct methods
.method public constructor <init>(LX/0rzG;)V
    .locals 0

    iput-object p1, p0, LX/1L2S;->LIZ:LX/0rzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v2, "MultiGuestV3ApplyInfoView@1a46.loadGecko$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1L2S;->LIZ:LX/0rzG;

    iget-boolean v0, v3, LX/0rzG;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const-string v1, "tiktok_live_lottie_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1L2S;->LIZ:LX/0rzG;

    iget-object v5, v1, LX/0rzG;->LLJJJIL:Ljava/lang/String;

    const-string v6, "images"

    new-instance v8, LX/1LS5;

    check-cast p1, LX/08c8;

    const/4 v0, 0x3

    invoke-direct {v8, v1, p1, v0}, LX/1LS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0
.end method
