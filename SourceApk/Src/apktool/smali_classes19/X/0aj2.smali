.class public final LX/0aj2;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0bWL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0agQ;


# direct methods
.method public constructor <init>(LX/0bWL;Ljava/lang/String;LX/0agQ;)V
    .locals 0

    iput-object p1, p0, LX/0aj2;->LL:LX/0bWL;

    iput-object p2, p0, LX/0aj2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0aj2;->LLJJIJIIJIL:LX/0agQ;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/0aj2;->LL:LX/0bWL;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0aj2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aj2;->LLJJIJIIJIL:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZ()V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
