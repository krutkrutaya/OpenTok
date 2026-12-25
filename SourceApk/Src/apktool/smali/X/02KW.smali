.class public final LX/02KW;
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
.field public final synthetic LL:LX/00B4;

.field public final synthetic LLJJIJI:LX/00CN;

.field public final synthetic LLJJIJIIJIL:LX/00aZ;


# direct methods
.method public constructor <init>(LX/00B4;LX/00CN;LX/01Xn;)V
    .locals 1

    iput-object p1, p0, LX/02KW;->LL:LX/00B4;

    iput-object p2, p0, LX/02KW;->LLJJIJI:LX/00CN;

    iput-object p3, p0, LX/02KW;->LLJJIJIIJIL:LX/00aZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02KW;->LL:LX/00B4;

    iget-object v0, p0, LX/02KW;->LLJJIJI:LX/00CN;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/02KW;->LL:LX/00B4;

    iget-object v1, p0, LX/02KW;->LLJJIJIIJIL:LX/00aZ;

    invoke-static {v0}, LX/00aY;->LIZIZ(Landroid/view/View;)LX/00aa;

    move-result-object v0

    iget-object v0, v0, LX/00aa;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
