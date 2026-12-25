.class public final LX/1Su2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Stx;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1Stx;Ljava/util/HashMap;ILandroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Stx;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Su2;->LL:LX/1Stx;

    iput-object p2, p0, LX/1Su2;->LLJJIJI:Ljava/util/HashMap;

    iput p3, p0, LX/1Su2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Su2;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Su2;->LL:LX/1Stx;

    iget-object v2, v0, LX/1Stx;->LJFF:LX/1Su5;

    sget-object v1, LX/15ME;->TAKE_PHOTO:LX/15ME;

    iget-object v0, p0, LX/1Su2;->LLJJIJI:Ljava/util/HashMap;

    invoke-interface {v2, v1, v0}, LX/1Su5;->LIZIZ(LX/15ME;Ljava/util/HashMap;)V

    iget-object v2, p0, LX/1Su2;->LL:LX/1Stx;

    iget v1, p0, LX/1Su2;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Su2;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, LX/1Stx;->LIZ(ILandroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
