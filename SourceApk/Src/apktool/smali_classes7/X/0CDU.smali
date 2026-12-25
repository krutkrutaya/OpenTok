.class public final LX/0CDU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HYt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CDF;


# direct methods
.method public constructor <init>(LX/0CDF;)V
    .locals 1

    iput-object p1, p0, LX/0CDU;->LL:LX/0CDF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CDU;->LL:LX/0CDF;

    iget-object v0, v0, LX/0CDF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0udZ;

    iget-object v0, p0, LX/0CDU;->LL:LX/0CDF;

    iget-object v0, v0, LX/0CDF;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0udZ;-><init>(LX/0C8m;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Hda;

    iget-object v0, p0, LX/0CDU;->LL:LX/0CDF;

    iget-object v0, v0, LX/0CDF;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0Hda;-><init>(LX/0C8m;)V

    return-object v1
.end method
