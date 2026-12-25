.class public final LX/0zc0;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Z)V
    .locals 0

    iput-object p2, p0, LX/0zc0;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0zc0;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/0zc0;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0zc0;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zc0;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0zc0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
