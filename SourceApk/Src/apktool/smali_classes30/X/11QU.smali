.class public final LX/11QU;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0ceL;


# direct methods
.method public constructor <init>(LX/0ceL;)V
    .locals 0

    iput-object p1, p0, LX/11QU;->LL:LX/0ceL;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/11QU;->LL:LX/0ceL;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11QU;->LL:LX/0ceL;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/11QU;->LL:LX/0ceL;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
