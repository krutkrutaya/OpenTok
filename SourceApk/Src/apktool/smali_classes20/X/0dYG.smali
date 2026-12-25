.class public final LX/0dYG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/034G;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/034G;)V
    .locals 1

    iput-object p1, p0, LX/0dYG;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0dYG;->LLJJIJI:LX/034G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0dYG;->LL:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    iget-object v1, p0, LX/0dYG;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
