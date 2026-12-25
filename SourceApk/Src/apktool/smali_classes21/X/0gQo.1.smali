.class public final LX/0gQo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0388;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0388;Z)V
    .locals 1

    iput-object p1, p0, LX/0gQo;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0gQo;->LLJJIJI:LX/0388;

    iput-boolean p3, p0, LX/0gQo;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0gQo;->LL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0gQo;->LLJJIJI:LX/0388;

    iget-boolean v0, p0, LX/0gQo;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :goto_0
    iget-boolean v0, p0, LX/0gQo;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const v0, 0x7f118723

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0gQo;->LLJJIJI:LX/0388;

    iget-boolean v0, p0, LX/0gQo;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    goto :goto_0
.end method
