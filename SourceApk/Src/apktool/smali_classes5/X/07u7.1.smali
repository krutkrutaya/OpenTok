.class public final LX/07u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/030Z;


# direct methods
.method public constructor <init>(LX/030Z;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/07u7;->LLJJIJIIJIL:LX/030Z;

    iput-object p2, p0, LX/07u7;->LL:Landroid/view/View;

    iput p3, p0, LX/07u7;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DraweeView@f1ee.onVisibilityChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/07u7;->LLJJIJIIJIL:LX/030Z;

    iget-object v1, p0, LX/07u7;->LL:Landroid/view/View;

    iget v0, p0, LX/07u7;->LLJJIJI:I

    invoke-static {v2, v1, v0}, LX/030Z;->access$001(LX/030Z;Landroid/view/View;I)V

    iget-object v0, p0, LX/07u7;->LLJJIJIIJIL:LX/030Z;

    invoke-virtual {v0}, LX/030Z;->maybeOverrideVisibilityHandling()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
