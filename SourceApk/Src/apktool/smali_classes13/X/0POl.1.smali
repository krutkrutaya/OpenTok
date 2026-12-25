.class public final LX/0POl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1

    iput p3, p0, LX/0POl;->LL:I

    iput-object p2, p0, LX/0POl;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/0PJw;->LIZJ:LX/0pnn;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0POl;->LL:I

    iget-object v0, p0, LX/0POl;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/0pnn;->LJFF(ILandroid/content/Intent;)V

    :cond_0
    sget-object v0, LX/0PJw;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnn;->LIZLLL:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0PJw;->LJII()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0PJw;->LIZIZ:LX/0PJj;

    const/16 v0, 0x276c

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0PJj;->LJ(I)V

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "media projection is null"

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
