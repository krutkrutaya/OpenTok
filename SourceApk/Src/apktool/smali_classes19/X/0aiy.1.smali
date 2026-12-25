.class public final LX/0aiy;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0agQ;


# direct methods
.method public constructor <init>(ZLX/0agQ;)V
    .locals 0

    iput-boolean p1, p0, LX/0aiy;->LL:Z

    iput-object p2, p0, LX/0aiy;->LLJJIJI:LX/0agQ;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0aiy;->LLJJIJI:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZ()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0aZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aiy;->LLJJIJI:LX/0agQ;

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/Throwable;

    const-string v0, "Lighten thumbnail load failed"

    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p3}, LX/0agQ;->onFailure(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0aiy;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aiy;->LLJJIJI:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZIZ()V

    :cond_0
    return-void
.end method
