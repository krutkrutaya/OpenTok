.class public final LX/1NcK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1NcF;


# direct methods
.method public constructor <init>(LX/1NcF;)V
    .locals 0

    iput-object p1, p0, LX/1NcK;->LL:LX/1NcF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1NcK;->LL:LX/1NcF;

    iget-object v0, v1, LX/1NcF;->LJII:LX/0kCQ;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1NcF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1NcK;->LL:LX/1NcF;

    iget-object v0, v1, LX/1NcF;->LJII:LX/0kCQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kCQ;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1NcF;->LJII:LX/0kCQ;

    return-void
.end method
