.class public final LX/0LAd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032H;


# direct methods
.method public constructor <init>(LX/032H;)V
    .locals 1

    iput-object p1, p0, LX/0LAd;->LL:LX/032H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0LAd;->LL:LX/032H;

    iget-object v2, v3, LX/032H;->LLJJJJLIIL:LX/119M;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/032H;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/032H;->LLJL:Ljava/lang/String;

    const-string v0, "ls_leaderboard_recscore_"

    invoke-static {v3, v0, v1}, LX/11Er;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LAd;->LL:LX/032H;

    iget-boolean v0, v1, LX/032H;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LAd;->LL:LX/032H;

    iget-boolean v0, v1, LX/032H;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v1, v2, v0}, LX/11L7;->LIZLLL(Landroid/view/View;LX/119M;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
