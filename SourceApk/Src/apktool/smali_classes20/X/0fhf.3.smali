.class public final LX/0fhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1IX0;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1IX0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/1IX0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fhf;->LL:LX/03KJ;

    iput-object p2, p0, LX/0fhf;->LLJJIJI:LX/1IX0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0fhf;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/0fhf;->LLJJIJI:LX/1IX0;

    iget-object v0, v0, LX/1IX0;->LLJJIJIIJIL:LX/0QHO;

    invoke-static {v1, v0}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    return-void
.end method
