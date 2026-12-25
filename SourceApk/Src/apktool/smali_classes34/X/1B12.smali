.class public final LX/1B12;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rif;


# direct methods
.method public constructor <init>(LX/0Rif;)V
    .locals 1

    iput-object p1, p0, LX/1B12;->LL:LX/0Rif;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1B12;->LL:LX/0Rif;

    invoke-virtual {v0}, LX/0Rif;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LIZ:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1B12;->LL:LX/0Rif;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    return-object v0
.end method
