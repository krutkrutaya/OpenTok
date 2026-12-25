.class public final LX/0JqX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Jqc;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 1

    iput p1, p0, LX/0JqX;->LL:I

    iput-object p2, p0, LX/0JqX;->LLJJIJI:Landroid/view/KeyEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Jqc;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v4, p1, LX/0Jqc;->LIZIZ:LX/0L5O;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-interface {v4}, LX/0L5O;->ys()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0JqX;->LL:I

    iget-object v0, p0, LX/0JqX;->LLJJIJI:Landroid/view/KeyEvent;

    invoke-interface {v4, v1, v0}, LX/0L5O;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
