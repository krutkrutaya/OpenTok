.class public final LX/0vjW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lii;


# direct methods
.method public constructor <init>(LX/0Lii;)V
    .locals 1

    iput-object p1, p0, LX/0vjW;->LL:LX/0Lii;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, LX/0vjW;->LL:LX/0Lii;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0vTE;->LONG_PRESS_AND_RELEASE:LX/0vTE;

    invoke-interface {v2, v1, v0}, LX/0Lii;->LJIILJJIL(Landroid/content/Context;LX/0vTE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
