.class public final LX/0TNa;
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
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02nn;)V
    .locals 1

    iput-object p1, p0, LX/0TNa;->LL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0Rro;->LJIILIIL(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0TNa;->LL:Landroid/app/Activity;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0Rro;->LJIIIIZZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
