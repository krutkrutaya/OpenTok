.class public final LX/02Kk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02Bg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009u;

.field public final synthetic LLJJIJIL:LX/00xZ;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/009u;LX/00xZ;ILandroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "LX/009u;",
            "LX/00xZ;",
            "I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Kk;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/02Kk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02Kk;->LLJJIJIIJIL:LX/009u;

    iput-object p4, p0, LX/02Kk;->LLJJIJIL:LX/00xZ;

    iput p5, p0, LX/02Kk;->LLJJJ:I

    iput-object p6, p0, LX/02Kk;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/02sH;

    iget-object v1, p0, LX/02Kk;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/02Kk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02Kk;->LLJJIJIIJIL:LX/009u;

    iget-object v4, p0, LX/02Kk;->LLJJIJIL:LX/00xZ;

    iget v5, p0, LX/02Kk;->LLJJJ:I

    iget-object v6, p0, LX/02Kk;->LLJJJIL:Landroid/view/View;

    check-cast v6, LX/01ro;

    invoke-direct/range {v0 .. v6}, LX/02sH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/009u;LX/00xZ;ILX/01ro;)V

    invoke-virtual {v0}, LX/02dn;->getLayoutNode()LX/02Bg;

    move-result-object v0

    return-object v0
.end method
