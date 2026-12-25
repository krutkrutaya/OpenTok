.class public final LX/0TxJ;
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
.field public final synthetic LL:LX/0DhP;


# direct methods
.method public constructor <init>(LX/0DhP;)V
    .locals 1

    iput-object p1, p0, LX/0TxJ;->LL:LX/0DhP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0TxJ;->LL:LX/0DhP;

    iget-object v2, v0, LX/0DhP;->LL:Landroid/view/View;

    sget-object v0, LX/0DhP;->LLJJJ:LX/0Tij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0DhP;->LLJJJJ:I

    iget-object v0, p0, LX/0TxJ;->LL:LX/0DhP;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0TxJ;->LL:LX/0DhP;

    iget-object v0, v1, LX/0DhP;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
