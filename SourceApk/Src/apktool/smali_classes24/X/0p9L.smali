.class public final LX/0p9L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0p9E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9L;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0p9L;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->Nu()LX/0p9E;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p9L;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJIZ:Z

    invoke-interface {v1, v0}, LX/0p9E;->LJIILJJIL(Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
