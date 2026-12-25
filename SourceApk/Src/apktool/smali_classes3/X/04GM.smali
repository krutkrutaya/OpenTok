.class public final LX/04GM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/085m;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1Imq;->LIZ(Landroidx/fragment/app/Fragment;)LX/1Imn;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07RE;->LJI(LX/085l;LX/1Imn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Lu;

    iget-object v1, p1, LX/085m;->LJII:Landroid/view/View$OnTouchListener;

    iget-object v0, p1, LX/085m;->LJIIIIZZ:LX/07fj;

    invoke-static {v2, v1, v0}, LX/049T;->LIZ(LX/04Lu;Landroid/view/View$OnTouchListener;LX/07fj;)V

    return-object v2
.end method
