.class public final LX/0cL0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0U7F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/0U7F;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cL0;->LL:LX/03KJ;

    iput-object p2, p0, LX/0cL0;->LLJJIJI:LX/0U7F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0cL0;->LL:LX/03KJ;

    iget-object v0, p0, LX/0cL0;->LLJJIJI:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LJ()V

    iget-object v0, v0, LX/0U7F;->LJ:LX/0U9J;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0cL0;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0
.end method
