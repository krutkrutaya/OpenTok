.class public final LX/0iHd;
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
.field public final synthetic LL:LX/0iGi;


# direct methods
.method public constructor <init>(LX/0iGi;)V
    .locals 1

    iput-object p1, p0, LX/0iHd;->LL:LX/0iGi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iHd;->LL:LX/0iGi;

    invoke-virtual {v0, p1}, LX/0iGi;->setFontSelectView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0iHd;->LL:LX/0iGi;

    invoke-virtual {v0}, LX/0iGi;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
