.class public final LX/0MyH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0My3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0My3<",
            "TVO;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0My3;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0My3<",
            "TVO;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MyH;->LL:LX/0My3;

    iput-object p2, p0, LX/0MyH;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0vzm;

    iget-object v1, p0, LX/0MyH;->LL:LX/0My3;

    iget-object v0, p0, LX/0MyH;->LLJJIJI:Landroid/view/View;

    invoke-direct {v2, v1, v0}, LX/0vzm;-><init>(LX/0My3;Landroid/view/View;)V

    return-object v2
.end method
