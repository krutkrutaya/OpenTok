.class public final LX/0ngA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0KJt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KJt;)V
    .locals 1

    iput-object p1, p0, LX/0ngA;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ngA;->LLJJIJI:LX/0KJt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ngA;->LL:Landroid/view/View;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0ngA;->LLJJIJI:LX/0KJt;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, LX/0ngA;->LL:Landroid/view/View;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
