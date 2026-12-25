.class public final LX/0RT3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0RRv;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0RT3;->LL:LX/0RRv;

    iput-object p2, p0, LX/0RT3;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0RT3;->LL:LX/0RRv;

    iget-object v1, p0, LX/0RT3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0GfC;

    invoke-direct {v0, v2}, LX/0GfC;-><init>(LX/0RRv;)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
