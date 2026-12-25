.class public final LX/13Ez;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/13tY;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0BIb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13tY;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13tY;",
            "LX/03KJ<",
            "LX/0BIb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ez;->LLJJIJI:LX/13tY;

    iput-object p2, p0, LX/13Ez;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/13Ez;->LLJJIJI:LX/13tY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13tY;->LLJJIJIL:Z

    iget-object v0, p0, LX/13Ez;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_0
    iget-object v0, p0, LX/13Ez;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112b64

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method
