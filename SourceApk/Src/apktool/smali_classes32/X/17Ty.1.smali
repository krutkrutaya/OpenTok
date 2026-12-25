.class public final LX/17Ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Phm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Ty;->LL:LX/0Phm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/17Ty;->LL:LX/0Phm;

    iget-object v4, v0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    new-instance v2, LX/0hFI;

    invoke-direct {v2}, LX/0hFI;-><init>()V

    iget-object v1, p0, LX/17Ty;->LL:LX/0Phm;

    const-string v0, "comment"

    iput-object v0, v2, LX/0hFI;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Phm;->F6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v2, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
