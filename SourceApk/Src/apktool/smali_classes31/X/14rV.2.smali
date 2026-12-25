.class public final LX/14rV;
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
.field public final synthetic LL:LX/0MLM;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLM;Landroid/view/View;I)V
    .locals 1

    iput-object p1, p0, LX/14rV;->LL:LX/0MLM;

    iput-object p2, p0, LX/14rV;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/14rV;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/14rV;->LL:LX/0MLM;

    iget-object v1, p0, LX/14rV;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/14rV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/0MLL;->LJJIJL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
