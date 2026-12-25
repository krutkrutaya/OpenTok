.class public final LX/11Ev;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/035C;


# direct methods
.method public constructor <init>(ILX/035C;)V
    .locals 0

    iput p1, p0, LX/11Ev;->LL:I

    iput-object p2, p0, LX/11Ev;->LLJJIJI:LX/035C;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v2, p0, LX/11Ev;->LL:I

    iget-object v1, p0, LX/11Ev;->LLJJIJI:LX/035C;

    iget v0, v1, LX/035C;->LLJLL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/035C;->LLJL:Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/11Ev;->LL:I

    iget-object v1, p0, LX/11Ev;->LLJJIJI:LX/035C;

    iget v0, v1, LX/035C;->LLJLL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/035C;->LIZ()V

    iget-object v0, p0, LX/11Ev;->LLJJIJI:LX/035C;

    iget-object v0, v0, LX/035C;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
