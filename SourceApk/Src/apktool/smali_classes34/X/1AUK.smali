.class public final LX/1AUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1AUG;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1AUG;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1AUK;->LL:LX/1AUG;

    iput-object p2, p0, LX/1AUK;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1AUK;->LL:LX/1AUG;

    iget-object v0, p0, LX/1AUK;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1AUG;->LIZLLL(Landroid/view/View;)LX/1AUH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AUK;->LL:LX/1AUG;

    iget-object v0, v0, LX/1AUG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
