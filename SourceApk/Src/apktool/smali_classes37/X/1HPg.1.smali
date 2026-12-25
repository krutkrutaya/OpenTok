.class public final LX/1HPg;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HPX;

.field public final synthetic LLJJIJI:LX/1HPY;


# direct methods
.method public constructor <init>(LX/1HPX;LX/1HPY;)V
    .locals 0

    iput-object p1, p0, LX/1HPg;->LL:LX/1HPX;

    iput-object p2, p0, LX/1HPg;->LLJJIJI:LX/1HPY;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1HPg;->LL:LX/1HPX;

    iget-object v0, p0, LX/1HPg;->LLJJIJI:LX/1HPY;

    invoke-virtual {v1, v0}, LX/1HPX;->i6(LX/1HPY;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HPg;->LL:LX/1HPX;

    iget-object v1, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    const v0, 0x7f040c34

    invoke-static {v1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    return-void
.end method
