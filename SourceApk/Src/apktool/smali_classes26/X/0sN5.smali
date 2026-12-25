.class public final LX/0sN5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Kgh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sDC;


# direct methods
.method public constructor <init>(LX/0sDC;)V
    .locals 1

    iput-object p1, p0, LX/0sN5;->LL:LX/0sDC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/034L;

    iget-object v0, p0, LX/0sN5;->LL:LX/0sDC;

    iget-boolean v0, v0, LX/0sDC;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p1}, LX/034L;->LIZIZ()V

    invoke-virtual {p1}, LX/034L;->LJFF()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p1}, LX/034L;->LIZIZ()V

    goto :goto_0
.end method
