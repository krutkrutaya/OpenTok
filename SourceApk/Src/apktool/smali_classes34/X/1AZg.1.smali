.class public final LX/1AZg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0U8G;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0U8G;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/1AZg;->LL:LX/0U8G;

    iput-object p2, p0, LX/1AZg;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1AZg;->LL:LX/0U8G;

    invoke-virtual {v0}, LX/0U8G;->LJJJJI()LX/04bg;

    move-result-object v0

    iget v1, v0, LX/04bg;->LJFF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1AZg;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1AZg;->LL:LX/0U8G;

    invoke-virtual {v0}, LX/0U8G;->LJJJJI()LX/04bg;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0DGc;->LIZ(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
