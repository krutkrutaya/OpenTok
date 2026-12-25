.class public final LX/0QQO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/033Q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/033Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033Q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0QQO;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QQO;->LLJJIJI:LX/033Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0QQO;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QQO;->LLJJIJI:LX/033Q;

    invoke-virtual {v0}, LX/033Q;->getAbsoluteIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
