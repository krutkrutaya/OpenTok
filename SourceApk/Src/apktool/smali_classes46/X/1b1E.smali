.class public final LX/1b1E;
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
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    iput-object p1, p0, LX/1b1E;->LL:LX/0Sks;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1b1E;->LL:LX/0Sks;

    iget-boolean v0, v2, LX/0Sks;->LJJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Sks;->LJIJJLI()V

    iget-object v1, v2, LX/0Sks;->LJIJI:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    iget-object v1, v2, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Sks;->LJJIIJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Sks;->LJJJJIZL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1b1E;->LL:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
