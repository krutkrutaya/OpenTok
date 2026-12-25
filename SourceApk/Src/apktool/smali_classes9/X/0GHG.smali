.class public final LX/0GHG;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Fub;


# direct methods
.method public constructor <init>(LX/0Fub;)V
    .locals 0

    iput-object p1, p0, LX/0GHG;->LL:LX/0Fub;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0GHG;->LL:LX/0Fub;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fub;->onComplete()V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0GHG;->LL:LX/0Fub;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Fub;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
